package defpackage;

import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gib implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vib b;

    public /* synthetic */ gib(vib vibVar, byte b) {
        this.a = b;
        this.b = vibVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int l;
        int i;
        int o;
        byte b = this.a;
        vib vibVar = this.b;
        switch (b) {
            case 0:
                if (vibVar.N && vibVar.E != null) {
                    if (vibVar.Z && vibVar.W == null) {
                        l = nl.M(8.0f);
                    } else if (vibVar.W != null) {
                        l = vibVar.l() >> 1;
                    }
                    if (!vibVar.Z && !vibVar.j0) {
                        boolean z = vibVar.O;
                        qib qibVar = vibVar.W;
                        if (z) {
                            if (qibVar.getBottom() - l < vibVar.F.getMeasuredHeight() - vibVar.n()) {
                                i = vibVar.W.getBottom() - vibVar.F.getMeasuredHeight();
                                o = vibVar.n();
                                l = i + o;
                            }
                        } else if (qibVar.getTop() + l > vibVar.o()) {
                            i = -vibVar.W.getTop();
                            o = vibVar.o();
                            l = i + o;
                        }
                    }
                    h49 h49Var = vibVar.E;
                    if (h49Var != null) {
                        if (!vibVar.O) {
                            l = -l;
                        }
                        h49Var.scrollBy(0, l);
                    }
                    nl.e3(this);
                    break;
                }
                break;
            case 1:
                vib vibVar2 = this.b;
                x1b x1bVar = vibVar2.m0;
                Rect rect = vibVar2.B;
                mg2 mg2Var = vibVar2.a0;
                qib qibVar2 = vibVar2.X;
                if (qibVar2 != null && vibVar2.C != null) {
                    qib qibVar3 = vibVar2.W;
                    CharSequence r = vibVar2.r(qibVar2, true);
                    h49 h49Var2 = vibVar2.E;
                    if (h49Var2 != null) {
                        h49Var2.N0(false);
                    }
                    int i2 = vibVar2.s;
                    int i3 = vibVar2.t;
                    if (!rect.isEmpty()) {
                        int i4 = rect.right;
                        if (i2 > i4) {
                            i2 = i4 - 1;
                        }
                        int i5 = rect.left;
                        if (i2 < i5) {
                            i2 = i5 + 1;
                        }
                        int i6 = rect.top;
                        if (i3 < i6) {
                            i3 = i6 + 1;
                        }
                        int i7 = rect.bottom;
                        if (i3 > i7) {
                            i3 = i7 - 1;
                        }
                    }
                    int j = vibVar2.j(i2, i3, vibVar2.c, vibVar2.d, qibVar2, true);
                    if (j >= r.length()) {
                        vibVar2.h(j, mg2Var, true);
                        Layout layout = (Layout) mg2Var.d;
                        if (layout == null) {
                            vibVar2.v = -1;
                            vibVar2.u = -1;
                            break;
                        } else {
                            int lineCount = layout.getLineCount() - 1;
                            float f = i2 - vibVar2.c;
                            if (f < ((Layout) mg2Var.d).getLineRight(lineCount) + nl.M(4.0f) && f > ((Layout) mg2Var.d).getLineLeft(lineCount)) {
                                j = r.length() - 1;
                            }
                        }
                    }
                    if (j >= 0 && j < r.length() && r.charAt(j) != '\n') {
                        int i8 = vibVar2.c;
                        int i9 = vibVar2.d;
                        vibVar2.e(false);
                        vibVar2.C.setVisibility(0);
                        vibVar2.K(qibVar2, qibVar3);
                        vibVar2.u = j;
                        vibVar2.v = j;
                        if (r instanceof Spanned) {
                            Spanned spanned = (Spanned) r;
                            uq3[] uq3VarArr = (uq3[]) spanned.getSpans(0, r.length(), uq3.class);
                            int length = uq3VarArr.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 < length) {
                                    uq3 uq3Var = uq3VarArr[i10];
                                    int spanStart = spanned.getSpanStart(uq3Var);
                                    int spanEnd = spanned.getSpanEnd(uq3Var);
                                    if (j < spanStart || j > spanEnd) {
                                        i10++;
                                    } else {
                                        vibVar2.u = spanStart;
                                        vibVar2.v = spanEnd;
                                    }
                                } else {
                                    nm[] nmVarArr = (nm[]) spanned.getSpans(0, r.length(), nm.class);
                                    int length2 = nmVarArr.length;
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 < length2) {
                                            nm nmVar = nmVarArr[i11];
                                            int spanStart2 = spanned.getSpanStart(nmVar);
                                            int spanEnd2 = spanned.getSpanEnd(nmVar);
                                            if (j < spanStart2 || j > spanEnd2) {
                                                i11++;
                                            } else {
                                                vibVar2.u = spanStart2;
                                                vibVar2.v = spanEnd2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (vibVar2.u == vibVar2.v) {
                            while (true) {
                                int i12 = vibVar2.u;
                                if (i12 > 0 && vib.x(r.charAt(i12 - 1))) {
                                    vibVar2.u--;
                                }
                            }
                            while (vibVar2.v < r.length() && vib.x(r.charAt(vibVar2.v))) {
                                vibVar2.v++;
                            }
                        }
                        vibVar2.a = i8;
                        vibVar2.b = i9;
                        vibVar2.W = qibVar2;
                        try {
                            vibVar2.C.performHapticFeedback(0, 1);
                        } catch (Exception unused) {
                        }
                        nl.r(x1bVar);
                        nl.e3(x1bVar);
                        vibVar2.S();
                        vibVar2.v();
                        if (qibVar3 != null) {
                            qibVar3.invalidate();
                        }
                        yue yueVar = vibVar2.D;
                        if (yueVar != null) {
                            yueVar.a(true);
                        }
                        vibVar2.i = true;
                        vibVar2.R = true;
                        vibVar2.k = true;
                        vibVar2.g = 0.0f;
                        vibVar2.f = 0.0f;
                        vibVar2.E();
                    }
                    vibVar2.z = false;
                    vibVar2.e = false;
                    break;
                }
                break;
            default:
                og4 og4Var = vibVar.Y;
                if (og4Var != null && !vibVar.P) {
                    og4Var.hide(Long.MAX_VALUE);
                    nl.f3(vibVar.n0, 1000L);
                    break;
                }
                break;
        }
    }
}

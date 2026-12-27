package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gib implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22918a;

    /* renamed from: b */
    public final /* synthetic */ vib f22919b;

    public /* synthetic */ gib(vib vibVar, byte b) {
        this.f22918a = b;
        this.f22919b = vibVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int mo13363l;
        int i;
        int mo4034o;
        byte b = this.f22918a;
        vib vibVar = this.f22919b;
        switch (b) {
            case 0:
                if (vibVar.f76116N && vibVar.f76107E != null) {
                    if (vibVar.f76128Z && vibVar.f76125W == null) {
                        mo13363l = AbstractC1097nl.m16645M(8.0f);
                    } else if (vibVar.f76125W != null) {
                        mo13363l = vibVar.mo13363l() >> 1;
                    }
                    if (!vibVar.f76128Z && !vibVar.f76148j0) {
                        boolean z = vibVar.f76117O;
                        qib qibVar = vibVar.f76125W;
                        if (z) {
                            if (qibVar.getBottom() - mo13363l < vibVar.f76108F.getMeasuredHeight() - vibVar.mo3711n()) {
                                i = vibVar.f76125W.getBottom() - vibVar.f76108F.getMeasuredHeight();
                                mo4034o = vibVar.mo3711n();
                                mo13363l = i + mo4034o;
                            }
                        } else if (qibVar.getTop() + mo13363l > vibVar.mo4034o()) {
                            i = -vibVar.f76125W.getTop();
                            mo4034o = vibVar.mo4034o();
                            mo13363l = i + mo4034o;
                        }
                    }
                    h49 h49Var = vibVar.f76107E;
                    if (h49Var != null) {
                        if (!vibVar.f76117O) {
                            mo13363l = -mo13363l;
                        }
                        h49Var.scrollBy(0, mo13363l);
                    }
                    AbstractC1097nl.m16739e3(this);
                    break;
                }
                break;
            case 1:
                vib vibVar2 = this.f22919b;
                x1b x1bVar = vibVar2.f76154m0;
                Rect rect = vibVar2.f76104B;
                mg2 mg2Var = vibVar2.f76130a0;
                qib qibVar2 = vibVar2.f76126X;
                if (qibVar2 != null && vibVar2.f76105C != null) {
                    qib qibVar3 = vibVar2.f76125W;
                    CharSequence mo13365r = vibVar2.mo13365r(qibVar2, true);
                    h49 h49Var2 = vibVar2.f76107E;
                    if (h49Var2 != null) {
                        h49Var2.m10099N0(false);
                    }
                    int i2 = vibVar2.f76162s;
                    int i3 = vibVar2.f76163t;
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
                    int mo13360j = vibVar2.mo13360j(i2, i3, vibVar2.f76133c, vibVar2.f76135d, qibVar2, true);
                    if (mo13360j >= mo13365r.length()) {
                        vibVar2.mo13357h(mo13360j, mg2Var, true);
                        Layout layout = (Layout) mg2Var.f42260d;
                        if (layout == null) {
                            vibVar2.f76165v = -1;
                            vibVar2.f76164u = -1;
                            break;
                        } else {
                            int lineCount = layout.getLineCount() - 1;
                            float f = i2 - vibVar2.f76133c;
                            if (f < ((Layout) mg2Var.f42260d).getLineRight(lineCount) + AbstractC1097nl.m16645M(4.0f) && f > ((Layout) mg2Var.f42260d).getLineLeft(lineCount)) {
                                mo13360j = mo13365r.length() - 1;
                            }
                        }
                    }
                    if (mo13360j >= 0 && mo13360j < mo13365r.length() && mo13365r.charAt(mo13360j) != '\n') {
                        int i8 = vibVar2.f76133c;
                        int i9 = vibVar2.f76135d;
                        vibVar2.mo13353e(false);
                        vibVar2.f76105C.setVisibility(0);
                        vibVar2.mo13339K(qibVar2, qibVar3);
                        vibVar2.f76164u = mo13360j;
                        vibVar2.f76165v = mo13360j;
                        if (mo13365r instanceof Spanned) {
                            Spanned spanned = (Spanned) mo13365r;
                            uq3[] uq3VarArr = (uq3[]) spanned.getSpans(0, mo13365r.length(), uq3.class);
                            int length = uq3VarArr.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 < length) {
                                    uq3 uq3Var = uq3VarArr[i10];
                                    int spanStart = spanned.getSpanStart(uq3Var);
                                    int spanEnd = spanned.getSpanEnd(uq3Var);
                                    if (mo13360j < spanStart || mo13360j > spanEnd) {
                                        i10++;
                                    } else {
                                        vibVar2.f76164u = spanStart;
                                        vibVar2.f76165v = spanEnd;
                                    }
                                } else {
                                    C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(0, mo13365r.length(), C1098nm.class);
                                    int length2 = c1098nmArr.length;
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 < length2) {
                                            C1098nm c1098nm = c1098nmArr[i11];
                                            int spanStart2 = spanned.getSpanStart(c1098nm);
                                            int spanEnd2 = spanned.getSpanEnd(c1098nm);
                                            if (mo13360j < spanStart2 || mo13360j > spanEnd2) {
                                                i11++;
                                            } else {
                                                vibVar2.f76164u = spanStart2;
                                                vibVar2.f76165v = spanEnd2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (vibVar2.f76164u == vibVar2.f76165v) {
                            while (true) {
                                int i12 = vibVar2.f76164u;
                                if (i12 > 0 && vib.m27586x(mo13365r.charAt(i12 - 1))) {
                                    vibVar2.f76164u--;
                                }
                            }
                            while (vibVar2.f76165v < mo13365r.length() && vib.m27586x(mo13365r.charAt(vibVar2.f76165v))) {
                                vibVar2.f76165v++;
                            }
                        }
                        vibVar2.f76129a = i8;
                        vibVar2.f76131b = i9;
                        vibVar2.f76125W = qibVar2;
                        try {
                            vibVar2.f76105C.performHapticFeedback(0, 1);
                        } catch (Exception unused) {
                        }
                        AbstractC1097nl.m16800r(x1bVar);
                        AbstractC1097nl.m16739e3(x1bVar);
                        vibVar2.m27593S();
                        vibVar2.mo13366v();
                        if (qibVar3 != null) {
                            qibVar3.invalidate();
                        }
                        yue yueVar = vibVar2.f76106D;
                        if (yueVar != null) {
                            yueVar.mo6524a(true);
                        }
                        vibVar2.f76145i = true;
                        vibVar2.f76120R = true;
                        vibVar2.f76149k = true;
                        vibVar2.f76141g = 0.0f;
                        vibVar2.f76139f = 0.0f;
                        vibVar2.mo4029E();
                    }
                    vibVar2.f76169z = false;
                    vibVar2.f76137e = false;
                    break;
                }
                break;
            default:
                og4 og4Var = vibVar.f76127Y;
                if (og4Var != null && !vibVar.f76118P) {
                    og4Var.hide(Long.MAX_VALUE);
                    AbstractC1097nl.m16744f3(vibVar.f76156n0, 1000L);
                    break;
                }
                break;
        }
    }
}

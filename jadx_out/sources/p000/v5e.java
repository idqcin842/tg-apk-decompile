package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v5e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77655a;

    /* renamed from: b */
    public final /* synthetic */ k6e f77656b;

    public /* synthetic */ v5e(k6e k6eVar, byte b) {
        this.f77655a = b;
        this.f77656b = k6eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int mo10188l;
        int i;
        int mo12003o;
        byte b = this.f77655a;
        k6e k6eVar = this.f77656b;
        switch (b) {
            case 0:
                if (k6eVar.f36276N && k6eVar.f36267E != null) {
                    if (k6eVar.f36288Z && k6eVar.f36285W == null) {
                        mo10188l = AbstractC0361gm.m8796M(8.0f);
                    } else if (k6eVar.f36285W != null) {
                        mo10188l = k6eVar.mo10188l() >> 1;
                    }
                    if (!k6eVar.f36288Z && !k6eVar.f36308j0) {
                        boolean z = k6eVar.f36277O;
                        f6e f6eVar = k6eVar.f36285W;
                        if (z) {
                            if (f6eVar.getBottom() - mo10188l < k6eVar.f36268F.getMeasuredHeight() - k6eVar.mo12002n()) {
                                i = k6eVar.f36285W.getBottom() - k6eVar.f36268F.getMeasuredHeight();
                                mo12003o = k6eVar.mo12002n();
                                mo10188l = i + mo12003o;
                            }
                        } else if (f6eVar.getTop() + mo10188l > k6eVar.mo12003o()) {
                            i = -k6eVar.f36285W.getTop();
                            mo12003o = k6eVar.mo12003o();
                            mo10188l = i + mo12003o;
                        }
                    }
                    o59 o59Var = k6eVar.f36267E;
                    if (o59Var != null) {
                        if (!k6eVar.f36277O) {
                            mo10188l = -mo10188l;
                        }
                        o59Var.scrollBy(0, mo10188l);
                    }
                    AbstractC0361gm.m8909h3(this);
                    break;
                }
                break;
            case 1:
                k6e k6eVar2 = this.f77656b;
                t7b t7bVar = k6eVar2.f36314m0;
                Rect rect = k6eVar2.f36264B;
                ng2 ng2Var = k6eVar2.f36290a0;
                f6e f6eVar2 = k6eVar2.f36286X;
                if (f6eVar2 != null && k6eVar2.f36265C != null) {
                    f6e f6eVar3 = k6eVar2.f36285W;
                    CharSequence mo14155r = k6eVar2.mo14155r(f6eVar2, true);
                    o59 o59Var2 = k6eVar2.f36267E;
                    if (o59Var2 != null) {
                        o59Var2.m18269P0(false);
                    }
                    int i2 = k6eVar2.f36322s;
                    int i3 = k6eVar2.f36323t;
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
                    int mo10187j = k6eVar2.mo10187j(i2, i3, k6eVar2.f36293c, k6eVar2.f36295d, f6eVar2, true);
                    if (mo10187j >= mo14155r.length()) {
                        k6eVar2.mo10186h(mo10187j, ng2Var, true);
                        Layout layout = (Layout) ng2Var.f46939d;
                        if (layout == null) {
                            k6eVar2.f36325v = -1;
                            k6eVar2.f36324u = -1;
                            break;
                        } else {
                            int lineCount = layout.getLineCount() - 1;
                            float f = i2 - k6eVar2.f36293c;
                            if (f < ((Layout) ng2Var.f46939d).getLineRight(lineCount) + AbstractC0361gm.m8796M(4.0f) && f > ((Layout) ng2Var.f46939d).getLineLeft(lineCount)) {
                                mo10187j = mo14155r.length() - 1;
                            }
                        }
                    }
                    if (mo10187j >= 0 && mo10187j < mo14155r.length() && mo14155r.charAt(mo10187j) != '\n') {
                        int i8 = k6eVar2.f36293c;
                        int i9 = k6eVar2.f36295d;
                        k6eVar2.mo14148e(false);
                        k6eVar2.f36265C.setVisibility(0);
                        k6eVar2.mo14135K(f6eVar2, f6eVar3);
                        k6eVar2.f36324u = mo10187j;
                        k6eVar2.f36325v = mo10187j;
                        if (mo14155r instanceof Spanned) {
                            Spanned spanned = (Spanned) mo14155r;
                            qs3[] qs3VarArr = (qs3[]) spanned.getSpans(0, mo14155r.length(), qs3.class);
                            int length = qs3VarArr.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 < length) {
                                    qs3 qs3Var = qs3VarArr[i10];
                                    int spanStart = spanned.getSpanStart(qs3Var);
                                    int spanEnd = spanned.getSpanEnd(qs3Var);
                                    if (mo10187j < spanStart || mo10187j > spanEnd) {
                                        i10++;
                                    } else {
                                        k6eVar2.f36324u = spanStart;
                                        k6eVar2.f36325v = spanEnd;
                                    }
                                } else {
                                    C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(0, mo14155r.length(), C0362gn.class);
                                    int length2 = c0362gnArr.length;
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 < length2) {
                                            C0362gn c0362gn = c0362gnArr[i11];
                                            int spanStart2 = spanned.getSpanStart(c0362gn);
                                            int spanEnd2 = spanned.getSpanEnd(c0362gn);
                                            if (mo10187j < spanStart2 || mo10187j > spanEnd2) {
                                                i11++;
                                            } else {
                                                k6eVar2.f36324u = spanStart2;
                                                k6eVar2.f36325v = spanEnd2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (k6eVar2.f36324u == k6eVar2.f36325v) {
                            while (true) {
                                int i12 = k6eVar2.f36324u;
                                if (i12 > 0 && k6e.m14125x(mo14155r.charAt(i12 - 1))) {
                                    k6eVar2.f36324u--;
                                }
                            }
                            while (k6eVar2.f36325v < mo14155r.length() && k6e.m14125x(mo14155r.charAt(k6eVar2.f36325v))) {
                                k6eVar2.f36325v++;
                            }
                        }
                        k6eVar2.f36289a = i8;
                        k6eVar2.f36291b = i9;
                        k6eVar2.f36285W = f6eVar2;
                        try {
                            k6eVar2.f36265C.performHapticFeedback(0, 1);
                        } catch (Exception unused) {
                        }
                        AbstractC0361gm.m8955r(t7bVar);
                        AbstractC0361gm.m8909h3(t7bVar);
                        k6eVar2.m14143S();
                        k6eVar2.mo14158v();
                        if (f6eVar3 != null) {
                            f6eVar3.invalidate();
                        }
                        ilh ilhVar = k6eVar2.f36266D;
                        if (ilhVar != null) {
                            ilhVar.mo4172a(true);
                        }
                        k6eVar2.f36305i = true;
                        k6eVar2.f36280R = true;
                        k6eVar2.f36309k = true;
                        k6eVar2.f36301g = 0.0f;
                        k6eVar2.f36299f = 0.0f;
                        k6eVar2.mo14130E();
                    }
                    k6eVar2.f36329z = false;
                    k6eVar2.f36297e = false;
                    break;
                }
                break;
            default:
                hi4 hi4Var = k6eVar.f36287Y;
                if (hi4Var != null && !k6eVar.f36278P) {
                    hi4Var.hide(Long.MAX_VALUE);
                    AbstractC0361gm.m8914i3(k6eVar.f36316n0, 1000L);
                    break;
                }
                break;
        }
    }
}

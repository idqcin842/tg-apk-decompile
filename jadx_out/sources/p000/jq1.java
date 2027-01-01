package p000;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jq1 implements mc8 {

    /* renamed from: a */
    public final qac f34948a;

    /* renamed from: b */
    public final ArrayList f34949b;

    /* renamed from: c */
    public final h27 f34950c;

    public jq1(qac qacVar, ArrayList arrayList, h27 h27Var) {
        this.f34948a = qacVar;
        this.f34949b = arrayList;
        this.f34950c = h27Var;
    }

    @Override // p000.mc8
    /* renamed from: a */
    public final boolean mo13654a(int i) {
        if (i < 0) {
            return false;
        }
        ArrayList arrayList = this.f34949b;
        if (i >= arrayList.size()) {
            return false;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        if (!(pageBlock instanceof TL_iv.pageBlockVideo)) {
            return false;
        }
        TLRPC.Document m11253a = AbstractC0410hy.m11253a(this.f34948a, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        if (m11253a != null) {
            return h27.m9681X4(m11253a);
        }
        return false;
    }

    @Override // p000.mc8
    /* renamed from: b */
    public final File mo13655b(int i) {
        TLRPC.Document m11253a;
        TLRPC.PhotoSize m24569y;
        if (i >= 0) {
            ArrayList arrayList = this.f34949b;
            if (i < arrayList.size()) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
                boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
                qac qacVar = this.f34948a;
                if (z) {
                    TLRPC.Photo m11257e = AbstractC0410hy.m11257e(qacVar, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                    if (m11257e != null && (m24569y = q94.m24569y(m11257e.sizes, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                        return AbstractC0410hy.m11255c(m24569y);
                    }
                } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (m11253a = AbstractC0410hy.m11253a(qacVar, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                    return AbstractC0410hy.m11255c(m11253a);
                }
            }
        }
        return null;
    }

    @Override // p000.mc8
    /* renamed from: c */
    public final String mo13656c(int i) {
        TLObject mo13657d = mo13657d(i);
        if (mo13657d instanceof TLRPC.Photo) {
            mo13657d = q94.m24569y(((TLRPC.Photo) mo13657d).sizes, AbstractC0361gm.m8874b1(false), false, null, false);
        }
        return q94.m24565t(null, mo13657d);
    }

    @Override // p000.mc8
    /* renamed from: d */
    public final TLObject mo13657d(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f34949b;
        if (i >= arrayList.size()) {
            return null;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
        qac qacVar = this.f34948a;
        if (z) {
            return AbstractC0410hy.m11257e(qacVar, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return AbstractC0410hy.m11253a(qacVar, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        }
        return null;
    }

    @Override // p000.mc8
    /* renamed from: e */
    public final boolean mo13658e(int i) {
        return false;
    }

    @Override // p000.mc8
    /* renamed from: f */
    public final TLRPC.PhotoSize mo13659f(TLObject tLObject, int[] iArr) {
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize m24569y = q94.m24569y(((TLRPC.Photo) tLObject).sizes, AbstractC0361gm.m8874b1(false), false, null, false);
            if (m24569y == null) {
                iArr[0] = -1;
                return null;
            }
            int i = m24569y.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return m24569y;
        }
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            TLRPC.PhotoSize m24569y2 = q94.m24569y(document.thumbs, xm7.f86767q5, false, null, true);
            if (m24569y2 == null) {
                m24569y2 = q94.m24569y(document.thumbs, 90, false, null, false);
            }
            if (m24569y2 != null) {
                int i2 = m24569y2.size;
                iArr[0] = i2;
                if (i2 == 0) {
                    iArr[0] = -1;
                }
                return m24569y2;
            }
            iArr[0] = -1;
        }
        return null;
    }

    @Override // p000.mc8
    /* renamed from: g */
    public final Object mo13660g() {
        return this.f34950c;
    }

    @Override // p000.mc8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.f34949b.get(i);
    }

    @Override // p000.mc8
    public final List getAll() {
        return this.f34949b;
    }

    @Override // p000.mc8
    /* renamed from: h */
    public final void mo13661h(TL_iv.PageBlock pageBlock) {
        cj9 cj9Var = this.f34950c.f25418z2;
        if (cj9Var != null) {
            ArrayList arrayList = cj9Var.f8663g;
            if (pageBlock != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    yh9 yh9Var = (yh9) arrayList.get(i);
                    if (yh9Var instanceof pi9) {
                        pi9 pi9Var = (pi9) yh9Var;
                        ArrayList arrayList2 = pi9Var.f59377d0;
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            if (((rh9) arrayList2.get(i2)).f66415b == pageBlock) {
                                int max = Math.max(0, Math.min(i2, arrayList2.size() - 1));
                                ValueAnimator valueAnimator = pi9Var.f59390q0;
                                if (valueAnimator != null) {
                                    valueAnimator.cancel();
                                    pi9Var.f59390q0 = null;
                                }
                                if (pi9Var.f59380g0 == max && pi9Var.f59381h0 == 0.0f) {
                                    return;
                                }
                                pi9Var.f59380g0 = max;
                                pi9Var.f59381h0 = 0.0f;
                                pi9Var.f59382i0 = false;
                                pi9Var.f59383j0 = false;
                                View view = pi9Var.f89844b0;
                                if (view != null) {
                                    view.invalidate();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.mc8
    /* renamed from: i */
    public final CharSequence mo13662i(int i) {
        return null;
    }

    @Override // p000.mc8
    /* renamed from: j */
    public final int mo13663j() {
        return this.f34949b.size();
    }
}

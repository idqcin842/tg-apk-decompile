package p000;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq1 implements va8 {

    /* renamed from: a */
    public final TL_iv.RichMessage f40002a;

    /* renamed from: b */
    public final ArrayList f40003b;

    /* renamed from: c */
    public final w07 f40004c;

    public lq1(TL_iv.RichMessage richMessage, ArrayList arrayList, w07 w07Var) {
        this.f40002a = richMessage;
        this.f40003b = arrayList;
        this.f40004c = w07Var;
    }

    @Override // p000.va8
    /* renamed from: a */
    public final boolean mo15070a(int i) {
        if (i < 0) {
            return false;
        }
        ArrayList arrayList = this.f40003b;
        if (i >= arrayList.size()) {
            return false;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        if (!(pageBlock instanceof TL_iv.pageBlockVideo)) {
            return false;
        }
        TLRPC.Document m22971b = AbstractC1480qx.m22971b(this.f40002a, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        if (m22971b != null) {
            return w07.m28806K4(m22971b);
        }
        return false;
    }

    @Override // p000.va8
    /* renamed from: b */
    public final File mo15071b(int i) {
        TLRPC.Document m22971b;
        TLRPC.PhotoSize m2469x;
        if (i >= 0) {
            ArrayList arrayList = this.f40003b;
            if (i < arrayList.size()) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
                boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
                TL_iv.RichMessage richMessage = this.f40002a;
                if (z) {
                    TLRPC.Photo m22975f = AbstractC1480qx.m22975f(richMessage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                    if (m22975f != null && (m2469x = b84.m2469x(m22975f.sizes, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                        return AbstractC1480qx.m22972c(m2469x);
                    }
                } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (m22971b = AbstractC1480qx.m22971b(richMessage, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                    return AbstractC1480qx.m22972c(m22971b);
                }
            }
        }
        return null;
    }

    @Override // p000.va8
    /* renamed from: c */
    public final String mo15072c(int i) {
        TLObject mo15073d = mo15073d(i);
        if (mo15073d instanceof TLRPC.Photo) {
            mo15073d = b84.m2469x(((TLRPC.Photo) mo15073d).sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
        }
        return b84.m2465s(null, mo15073d);
    }

    @Override // p000.va8
    /* renamed from: d */
    public final TLObject mo15073d(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f40003b;
        if (i >= arrayList.size()) {
            return null;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
        TL_iv.RichMessage richMessage = this.f40002a;
        if (z) {
            return AbstractC1480qx.m22975f(richMessage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return AbstractC1480qx.m22971b(richMessage, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        }
        return null;
    }

    @Override // p000.va8
    /* renamed from: e */
    public final boolean mo15074e(int i) {
        return false;
    }

    @Override // p000.va8
    /* renamed from: f */
    public final TLRPC.PhotoSize mo15075f(TLObject tLObject, int[] iArr) {
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize m2469x = b84.m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
            if (m2469x == null) {
                iArr[0] = -1;
                return null;
            }
            int i = m2469x.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return m2469x;
        }
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            TLRPC.PhotoSize m2469x2 = b84.m2469x(document.thumbs, zk7.f90783q5, false, null, true);
            if (m2469x2 == null) {
                m2469x2 = b84.m2469x(document.thumbs, 90, false, null, false);
            }
            if (m2469x2 != null) {
                int i2 = m2469x2.size;
                iArr[0] = i2;
                if (i2 == 0) {
                    iArr[0] = -1;
                }
                return m2469x2;
            }
            iArr[0] = -1;
        }
        return null;
    }

    @Override // p000.va8
    /* renamed from: g */
    public final Object mo15076g() {
        return this.f40004c;
    }

    @Override // p000.va8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.f40003b.get(i);
    }

    @Override // p000.va8
    public final List getAll() {
        return this.f40003b;
    }

    @Override // p000.va8
    /* renamed from: h */
    public final void mo15077h(TL_iv.PageBlock pageBlock) {
        hi9 hi9Var = this.f40004c.f78825y2;
        if (hi9Var != null) {
            ArrayList arrayList = hi9Var.f27165g;
            if (pageBlock != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    dh9 dh9Var = (dh9) arrayList.get(i);
                    if (dh9Var instanceof uh9) {
                        uh9 uh9Var = (uh9) dh9Var;
                        ArrayList arrayList2 = uh9Var.f73104a0;
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            if (((xg9) arrayList2.get(i2)).f83745b == pageBlock) {
                                int max = Math.max(0, Math.min(i2, arrayList2.size() - 1));
                                ValueAnimator valueAnimator = uh9Var.f73117n0;
                                if (valueAnimator != null) {
                                    valueAnimator.cancel();
                                    uh9Var.f73117n0 = null;
                                }
                                if (uh9Var.f73107d0 == max && uh9Var.f73108e0 == 0.0f) {
                                    return;
                                }
                                uh9Var.f73107d0 = max;
                                uh9Var.f73108e0 = 0.0f;
                                uh9Var.f73109f0 = false;
                                uh9Var.f73110g0 = false;
                                View view = uh9Var.f12646Y;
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

    @Override // p000.va8
    /* renamed from: i */
    public final CharSequence mo15078i(int i) {
        return null;
    }

    @Override // p000.va8
    /* renamed from: j */
    public final int mo15079j() {
        return this.f40003b.size();
    }
}

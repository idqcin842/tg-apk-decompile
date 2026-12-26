package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq1 implements va8 {
    public final TL_iv.RichMessage a;
    public final ArrayList b;
    public final w07 c;

    public lq1(TL_iv.RichMessage richMessage, ArrayList arrayList, w07 w07Var) {
        this.a = richMessage;
        this.b = arrayList;
        this.c = w07Var;
    }

    @Override // defpackage.va8
    public final boolean a(int i) {
        if (i < 0) {
            return false;
        }
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            return false;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        if (!(pageBlock instanceof TL_iv.pageBlockVideo)) {
            return false;
        }
        TLRPC.Document b = qx.b(this.a, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        if (b != null) {
            return w07.K4(b);
        }
        return false;
    }

    @Override // defpackage.va8
    public final File b(int i) {
        TLRPC.Document b;
        TLRPC.PhotoSize x;
        if (i >= 0) {
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
                boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
                TL_iv.RichMessage richMessage = this.a;
                if (z) {
                    TLRPC.Photo f = qx.f(richMessage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                    if (f != null && (x = b84.x(f.sizes, nl.Z0(false), false, null, false)) != null) {
                        return qx.c(x);
                    }
                } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (b = qx.b(richMessage, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                    return qx.c(b);
                }
            }
        }
        return null;
    }

    @Override // defpackage.va8
    public final String c(int i) {
        TLObject d = d(i);
        if (d instanceof TLRPC.Photo) {
            d = b84.x(((TLRPC.Photo) d).sizes, nl.Z0(false), false, null, false);
        }
        return b84.s(null, d);
    }

    @Override // defpackage.va8
    public final TLObject d(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            return null;
        }
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i);
        boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
        TL_iv.RichMessage richMessage = this.a;
        if (z) {
            return qx.f(richMessage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return qx.b(richMessage, ((TL_iv.pageBlockVideo) pageBlock).video_id);
        }
        return null;
    }

    @Override // defpackage.va8
    public final boolean e(int i) {
        return false;
    }

    @Override // defpackage.va8
    public final TLRPC.PhotoSize f(TLObject tLObject, int[] iArr) {
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize x = b84.x(((TLRPC.Photo) tLObject).sizes, nl.Z0(false), false, null, false);
            if (x == null) {
                iArr[0] = -1;
                return null;
            }
            int i = x.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return x;
        }
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            TLRPC.PhotoSize x2 = b84.x(document.thumbs, zk7.q5, false, null, true);
            if (x2 == null) {
                x2 = b84.x(document.thumbs, 90, false, null, false);
            }
            if (x2 != null) {
                int i2 = x2.size;
                iArr[0] = i2;
                if (i2 == 0) {
                    iArr[0] = -1;
                }
                return x2;
            }
            iArr[0] = -1;
        }
        return null;
    }

    @Override // defpackage.va8
    public final Object g() {
        return this.c;
    }

    @Override // defpackage.va8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.b.get(i);
    }

    @Override // defpackage.va8
    public final List getAll() {
        return this.b;
    }

    @Override // defpackage.va8
    public final void h(TL_iv.PageBlock pageBlock) {
        hi9 hi9Var = this.c.y2;
        if (hi9Var != null) {
            ArrayList arrayList = hi9Var.g;
            if (pageBlock != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    dh9 dh9Var = (dh9) arrayList.get(i);
                    if (dh9Var instanceof uh9) {
                        uh9 uh9Var = (uh9) dh9Var;
                        ArrayList arrayList2 = uh9Var.a0;
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            if (((xg9) arrayList2.get(i2)).b == pageBlock) {
                                int max = Math.max(0, Math.min(i2, arrayList2.size() - 1));
                                ValueAnimator valueAnimator = uh9Var.n0;
                                if (valueAnimator != null) {
                                    valueAnimator.cancel();
                                    uh9Var.n0 = null;
                                }
                                if (uh9Var.d0 == max && uh9Var.e0 == 0.0f) {
                                    return;
                                }
                                uh9Var.d0 = max;
                                uh9Var.e0 = 0.0f;
                                uh9Var.f0 = false;
                                uh9Var.g0 = false;
                                View view = uh9Var.Y;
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

    @Override // defpackage.va8
    public final CharSequence i(int i) {
        return null;
    }

    @Override // defpackage.va8
    public final int j() {
        return this.b.size();
    }
}

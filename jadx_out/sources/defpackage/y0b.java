package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y0b extends g49 {
    public final Context c;
    public int d;
    public final SparseArray e = new SparseArray();
    public final SparseArray f = new SparseArray();
    public int h;
    public int n;
    public final /* synthetic */ c1b r;

    public y0b(c1b c1bVar, Context context) {
        this.r = c1bVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.h;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        c1b c1bVar = this.r;
        if (c1bVar.M1 == null) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.I1;
            return (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() != i) ? 0 : 3;
        }
        Object obj = this.e.get(i);
        if (obj != null) {
            return !(obj instanceof TLRPC.Document) ? 2 : 0;
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void f() {
        int i;
        int i2;
        int i3;
        c1b c1bVar = this.r;
        if (c1bVar.M1 != null) {
            int measuredWidth = c1bVar.i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = nl.q.x;
            }
            int M = measuredWidth / nl.M(72.0f);
            this.d = M;
            c1bVar.C1.x1(M);
            SparseArray sparseArray = this.e;
            sparseArray.clear();
            SparseArray sparseArray2 = this.f;
            sparseArray2.clear();
            this.h = 0;
            this.n = 0;
            for (int i4 = 0; i4 < c1bVar.M1.size(); i4++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) c1bVar.M1.get(i4);
                List list = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
                if (list != null) {
                    list = list.subList(0, Math.min(list.size(), this.d));
                }
                if (list != null && (!list.isEmpty() || stickerSetCovered.cover != null)) {
                    this.n++;
                    sparseArray2.put(this.h, stickerSetCovered);
                    int i5 = this.h;
                    this.h = i5 + 1;
                    sparseArray.put(i5, Integer.valueOf(i4));
                    int i6 = this.h / this.d;
                    if (list.isEmpty()) {
                        sparseArray.put(this.h, stickerSetCovered.cover);
                        i = 1;
                    } else {
                        i = (int) Math.ceil(list.size() / this.d);
                        for (int i7 = 0; i7 < list.size(); i7++) {
                            sparseArray.put(this.h + i7, list.get(i7));
                        }
                    }
                    int i8 = 0;
                    while (true) {
                        i2 = this.d * i;
                        i3 = this.h;
                        if (i8 >= i2) {
                            break;
                        }
                        sparseArray2.put(i3 + i8, stickerSetCovered);
                        i8++;
                    }
                    this.h = i2 + i3;
                }
            }
        } else {
            ArrayList arrayList = c1bVar.O1;
            if (arrayList != null) {
                this.h = arrayList.size();
            } else {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.I1;
                this.h = tL_messages_stickerSet != null ? tL_messages_stickerSet.documents.size() : 0;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.I1;
                if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.set.creator && tL_messages_stickerSet2.documents.size() < 120) {
                    TLRPC.StickerSet stickerSet = c1bVar.I1.set;
                    if (!stickerSet.masks && !stickerSet.emojis) {
                        this.h++;
                    }
                }
            }
        }
        super.f();
    }

    @Override // defpackage.m49
    public final void s(int i) {
        ArrayList arrayList = this.r.O1;
        if (arrayList != null) {
            this.h = arrayList.size();
        }
        super.s(i);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        c1b c1bVar = this.r;
        ArrayList arrayList = c1bVar.M1;
        if (arrayList == null) {
            if (c1bVar.N1 != null) {
                ((gza) view).setSticker((a5a) c1bVar.O1.get(i));
                return;
            }
            if (j59Var.f != 3) {
                gza gzaVar = (gza) view;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.I1;
                if (tL_messages_stickerSet != null) {
                    gzaVar.d(tL_messages_stickerSet.documents.get(i), null, c1bVar.I1, null, c1bVar.X1, c1bVar.H1);
                    gzaVar.K.setOnClickListener(new xm8(this, gzaVar, (byte) 29));
                    return;
                }
                return;
            }
            return;
        }
        int i2 = j59Var.f;
        SparseArray sparseArray = this.e;
        if (i2 == 0) {
            ((gza) view).d((TLRPC.Document) sparseArray.get(i), null, this.f.get(i), null, false, false);
        } else if (i2 == 1) {
            ((cy3) view).setHeight(nl.M(82.0f));
        } else if (i2 == 2) {
            ((h44) view).c((TLRPC.StickerSetCovered) arrayList.get(((Integer) sparseArray.get(i)).intValue()), false, false, 0, 0, false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        c1b c1bVar = this.r;
        Context context = this.c;
        if (i == 0) {
            x0b x0bVar = new x0b(this, context, c1bVar.H0);
            x0bVar.getImageView().m0(7);
            frameLayout = x0bVar;
        } else if (i == 1) {
            frameLayout = new cy3(context);
        } else if (i == 2) {
            frameLayout = new h44(8, c1bVar.H0, this.c, true, false);
        } else if (i != 3) {
            frameLayout = null;
        } else {
            ckb ckbVar = c1bVar.H0;
            w0b w0bVar = new w0b(context);
            w0bVar.a = ckbVar;
            View view = new View(context);
            w0bVar.c = view;
            int M = nl.M(28.0f);
            int i2 = gkb.Ef;
            ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.12f, gkb.w0(i2, ckbVar)));
            w0bVar.b = b0;
            Drawable f = pw.f(context, R.drawable.filled_add_sticker);
            elb.w(w0bVar, f, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            jk2 jk2Var = new jk2(b0, f);
            int M2 = nl.M(56.0f);
            int M3 = nl.M(56.0f);
            jk2Var.h = M2;
            jk2Var.n = M3;
            int M4 = nl.M(24.0f);
            int M5 = nl.M(24.0f);
            jk2Var.e = M4;
            jk2Var.f = M5;
            view.setBackground(jk2Var);
            cte.a(view);
            w0bVar.addView(view, ame.e(56, 56, 17));
            frameLayout = w0bVar;
        }
        return new r39(frameLayout);
    }
}

package p000;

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

    /* renamed from: c */
    public final Context f85542c;

    /* renamed from: d */
    public int f85543d;

    /* renamed from: e */
    public final SparseArray f85544e = new SparseArray();

    /* renamed from: f */
    public final SparseArray f85545f = new SparseArray();

    /* renamed from: h */
    public int f85546h;

    /* renamed from: n */
    public int f85547n;

    /* renamed from: r */
    public final /* synthetic */ c1b f85548r;

    public y0b(c1b c1bVar, Context context) {
        this.f85548r = c1bVar;
        this.f85542c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f85546h;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        c1b c1bVar = this.f85548r;
        if (c1bVar.f7408M1 == null) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
            return (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() != i) ? 0 : 3;
        }
        Object obj = this.f85544e.get(i);
        if (obj != null) {
            return !(obj instanceof TLRPC.Document) ? 2 : 0;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int i;
        int i2;
        int i3;
        c1b c1bVar = this.f85548r;
        if (c1bVar.f7408M1 != null) {
            int measuredWidth = c1bVar.f7431i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC1097nl.f46119q.x;
            }
            int m16645M = measuredWidth / AbstractC1097nl.m16645M(72.0f);
            this.f85543d = m16645M;
            c1bVar.f7398C1.m8245x1(m16645M);
            SparseArray sparseArray = this.f85544e;
            sparseArray.clear();
            SparseArray sparseArray2 = this.f85545f;
            sparseArray2.clear();
            this.f85546h = 0;
            this.f85547n = 0;
            for (int i4 = 0; i4 < c1bVar.f7408M1.size(); i4++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) c1bVar.f7408M1.get(i4);
                List list = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
                if (list != null) {
                    list = list.subList(0, Math.min(list.size(), this.f85543d));
                }
                if (list != null && (!list.isEmpty() || stickerSetCovered.cover != null)) {
                    this.f85547n++;
                    sparseArray2.put(this.f85546h, stickerSetCovered);
                    int i5 = this.f85546h;
                    this.f85546h = i5 + 1;
                    sparseArray.put(i5, Integer.valueOf(i4));
                    int i6 = this.f85546h / this.f85543d;
                    if (list.isEmpty()) {
                        sparseArray.put(this.f85546h, stickerSetCovered.cover);
                        i = 1;
                    } else {
                        i = (int) Math.ceil(list.size() / this.f85543d);
                        for (int i7 = 0; i7 < list.size(); i7++) {
                            sparseArray.put(this.f85546h + i7, list.get(i7));
                        }
                    }
                    int i8 = 0;
                    while (true) {
                        i2 = this.f85543d * i;
                        i3 = this.f85546h;
                        if (i8 >= i2) {
                            break;
                        }
                        sparseArray2.put(i3 + i8, stickerSetCovered);
                        i8++;
                    }
                    this.f85546h = i2 + i3;
                }
            }
        } else {
            ArrayList arrayList = c1bVar.f7410O1;
            if (arrayList != null) {
                this.f85546h = arrayList.size();
            } else {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
                this.f85546h = tL_messages_stickerSet != null ? tL_messages_stickerSet.documents.size() : 0;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.f7404I1;
                if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.set.creator && tL_messages_stickerSet2.documents.size() < 120) {
                    TLRPC.StickerSet stickerSet = c1bVar.f7404I1.set;
                    if (!stickerSet.masks && !stickerSet.emojis) {
                        this.f85546h++;
                    }
                }
            }
        }
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: s */
    public final void mo6834s(int i) {
        ArrayList arrayList = this.f85548r.f7410O1;
        if (arrayList != null) {
            this.f85546h = arrayList.size();
        }
        super.mo6834s(i);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        c1b c1bVar = this.f85548r;
        ArrayList arrayList = c1bVar.f7408M1;
        if (arrayList == null) {
            if (c1bVar.f7409N1 != null) {
                ((gza) view).setSticker((a5a) c1bVar.f7410O1.get(i));
                return;
            }
            if (j59Var.f33193f != 3) {
                gza gzaVar = (gza) view;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
                if (tL_messages_stickerSet != null) {
                    gzaVar.m9999d(tL_messages_stickerSet.documents.get(i), null, c1bVar.f7404I1, null, c1bVar.f7419X1, c1bVar.f7403H1);
                    gzaVar.f25475K.setOnClickListener(new xm8(this, gzaVar, (byte) 29));
                    return;
                }
                return;
            }
            return;
        }
        int i2 = j59Var.f33193f;
        SparseArray sparseArray = this.f85544e;
        if (i2 == 0) {
            ((gza) view).m9999d((TLRPC.Document) sparseArray.get(i), null, this.f85545f.get(i), null, false, false);
        } else if (i2 == 1) {
            ((cy3) view).setHeight(AbstractC1097nl.m16645M(82.0f));
        } else if (i2 == 2) {
            ((h44) view).m10082c((TLRPC.StickerSetCovered) arrayList.get(((Integer) sparseArray.get(i)).intValue()), false, false, 0, 0, false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        c1b c1bVar = this.f85548r;
        Context context = this.f85542c;
        if (i == 0) {
            x0b x0bVar = new x0b(this, context, c1bVar.f40306H0);
            x0bVar.getImageView().m17989m0(7);
            frameLayout = x0bVar;
        } else if (i == 1) {
            frameLayout = new cy3(context);
        } else if (i == 2) {
            frameLayout = new h44(8, c1bVar.f40306H0, this.f85542c, true, false);
        } else if (i != 3) {
            frameLayout = null;
        } else {
            ckb ckbVar = c1bVar.f40306H0;
            w0b w0bVar = new w0b(context);
            w0bVar.f78857a = ckbVar;
            View view = new View(context);
            w0bVar.f78859c = view;
            int m16645M = AbstractC1097nl.m16645M(28.0f);
            int i2 = gkb.f23168Ef;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.12f, gkb.m9653w0(i2, ckbVar)));
            w0bVar.f78858b = m9590b0;
            Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.filled_add_sticker);
            elb.m6722w(w0bVar, m22203f, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            jk2 jk2Var = new jk2(m9590b0, m22203f);
            int m16645M2 = AbstractC1097nl.m16645M(56.0f);
            int m16645M3 = AbstractC1097nl.m16645M(56.0f);
            jk2Var.f34395h = m16645M2;
            jk2Var.f34396n = m16645M3;
            int m16645M4 = AbstractC1097nl.m16645M(24.0f);
            int m16645M5 = AbstractC1097nl.m16645M(24.0f);
            jk2Var.f34393e = m16645M4;
            jk2Var.f34394f = m16645M5;
            view.setBackground(jk2Var);
            cte.m4607a(view);
            w0bVar.addView(view, ame.m1238e(56, 56, 17));
            frameLayout = w0bVar;
        }
        return new r39(frameLayout);
    }
}

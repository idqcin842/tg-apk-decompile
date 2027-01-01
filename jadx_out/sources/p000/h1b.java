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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h1b extends n59 {

    /* renamed from: c */
    public final Context f25133c;

    /* renamed from: d */
    public int f25134d;

    /* renamed from: e */
    public final SparseArray f25135e = new SparseArray();

    /* renamed from: f */
    public final SparseArray f25136f = new SparseArray();

    /* renamed from: h */
    public int f25137h;

    /* renamed from: n */
    public int f25138n;

    /* renamed from: r */
    public final /* synthetic */ l1b f25139r;

    public h1b(l1b l1bVar, Context context) {
        this.f25139r = l1bVar;
        this.f25133c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f25137h;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        l1b l1bVar = this.f25139r;
        if (l1bVar.f39382P1 == null) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
            return (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() != i) ? 0 : 3;
        }
        Object obj = this.f25135e.get(i);
        if (obj != null) {
            return !(obj instanceof TLRPC.Document) ? 2 : 0;
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int i;
        int i2;
        int i3;
        l1b l1bVar = this.f25139r;
        if (l1bVar.f39382P1 != null) {
            int measuredWidth = l1bVar.f39405l1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC0361gm.f23080q.x;
            }
            int m8796M = measuredWidth / AbstractC0361gm.m8796M(72.0f);
            this.f25134d = m8796M;
            l1bVar.f39372F1.m29790x1(m8796M);
            SparseArray sparseArray = this.f25135e;
            sparseArray.clear();
            SparseArray sparseArray2 = this.f25136f;
            sparseArray2.clear();
            this.f25137h = 0;
            this.f25138n = 0;
            for (int i4 = 0; i4 < l1bVar.f39382P1.size(); i4++) {
                kgc kgcVar = (kgc) l1bVar.f39382P1.get(i4);
                List list = kgcVar instanceof mgc ? ((mgc) kgcVar).documents : kgcVar.covers;
                if (list != null) {
                    list = list.subList(0, Math.min(list.size(), this.f25134d));
                }
                if (list != null && (!list.isEmpty() || kgcVar.cover != null)) {
                    this.f25138n++;
                    sparseArray2.put(this.f25137h, kgcVar);
                    int i5 = this.f25137h;
                    this.f25137h = i5 + 1;
                    sparseArray.put(i5, Integer.valueOf(i4));
                    int i6 = this.f25137h / this.f25134d;
                    if (list.isEmpty()) {
                        sparseArray.put(this.f25137h, kgcVar.cover);
                        i = 1;
                    } else {
                        i = (int) Math.ceil(list.size() / this.f25134d);
                        for (int i7 = 0; i7 < list.size(); i7++) {
                            sparseArray.put(this.f25137h + i7, list.get(i7));
                        }
                    }
                    int i8 = 0;
                    while (true) {
                        i2 = this.f25134d * i;
                        i3 = this.f25137h;
                        if (i8 >= i2) {
                            break;
                        }
                        sparseArray2.put(i3 + i8, kgcVar);
                        i8++;
                    }
                    this.f25137h = i2 + i3;
                }
            }
        } else {
            ArrayList arrayList = l1bVar.f39384R1;
            if (arrayList != null) {
                this.f25137h = arrayList.size();
            } else {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
                this.f25137h = tL_messages_stickerSet != null ? tL_messages_stickerSet.documents.size() : 0;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = l1bVar.f39378L1;
                if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.set.creator && tL_messages_stickerSet2.documents.size() < 120) {
                    TLRPC.StickerSet stickerSet = l1bVar.f39378L1.set;
                    if (!stickerSet.masks && !stickerSet.emojis) {
                        this.f25137h++;
                    }
                }
            }
        }
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: s */
    public final void mo4059s(int i) {
        ArrayList arrayList = this.f25139r.f39384R1;
        if (arrayList != null) {
            this.f25137h = arrayList.size();
        }
        super.mo4059s(i);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        l1b l1bVar = this.f25139r;
        ArrayList arrayList = l1bVar.f39382P1;
        if (arrayList == null) {
            if (l1bVar.f39383Q1 != null) {
                ((qza) view).setSticker((z5a) l1bVar.f39384R1.get(i));
                return;
            }
            if (o69Var.f49582f != 3) {
                qza qzaVar = (qza) view;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
                if (tL_messages_stickerSet != null) {
                    qzaVar.m25213d(tL_messages_stickerSet.documents.get(i), null, l1bVar.f39378L1, null, l1bVar.f39393a2, l1bVar.f39377K1);
                    qzaVar.f64328N.setOnClickListener(new fn8(this, qzaVar, (byte) 29));
                    return;
                }
                return;
            }
            return;
        }
        int i2 = o69Var.f49582f;
        SparseArray sparseArray = this.f25135e;
        if (i2 == 0) {
            ((qza) view).m25213d((TLRPC.Document) sparseArray.get(i), null, this.f25136f.get(i), null, false, false);
        } else if (i2 == 1) {
            ((gz3) view).setHeight(AbstractC0361gm.m8796M(82.0f));
        } else if (i2 == 2) {
            ((a64) view).m251c((kgc) arrayList.get(((Integer) sparseArray.get(i)).intValue()), false, false, 0, 0, false);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        l1b l1bVar = this.f25139r;
        Context context = this.f25133c;
        if (i == 0) {
            g1b g1bVar = new g1b(this, context, l1bVar.f6358K0);
            g1bVar.getImageView().m18920k0(7);
            frameLayout = g1bVar;
        } else if (i == 1) {
            frameLayout = new gz3(context);
        } else if (i == 2) {
            frameLayout = new a64(8, l1bVar.f6358K0, this.f25133c, true, false);
        } else if (i != 3) {
            frameLayout = null;
        } else {
            s7e s7eVar = l1bVar.f6358K0;
            f1b f1bVar = new f1b(context);
            f1bVar.f16986a = s7eVar;
            View view = new View(context);
            f1bVar.f16988c = view;
            int m8796M = AbstractC0361gm.m8796M(28.0f);
            int i2 = w7e.f82121yf;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.12f, w7e.m30895u0(i2, s7eVar)));
            f1bVar.f16987b = m30832Z;
            Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.filled_add_sticker);
            z8e.m33915w(f1bVar, m11225f, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
            nk2 nk2Var = new nk2(m30832Z, m11225f);
            int m8796M2 = AbstractC0361gm.m8796M(56.0f);
            int m8796M3 = AbstractC0361gm.m8796M(56.0f);
            nk2Var.f47270h = m8796M2;
            nk2Var.f47271n = m8796M3;
            int m8796M4 = AbstractC0361gm.m8796M(24.0f);
            int m8796M5 = AbstractC0361gm.m8796M(24.0f);
            nk2Var.f47268e = m8796M4;
            nk2Var.f47269f = m8796M5;
            view.setBackground(nk2Var);
            pjh.m23046a(view);
            f1bVar.addView(view, zch.m33989e(56, 56, 17));
            frameLayout = f1bVar;
        }
        return new y49(frameLayout);
    }
}

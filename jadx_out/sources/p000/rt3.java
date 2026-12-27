package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rt3 implements vk7 {

    /* renamed from: a */
    public final ArrayList f64437a;

    /* renamed from: b */
    public ArrayList f64438b;

    /* renamed from: c */
    public ArrayList[] f64439c;

    /* renamed from: d */
    public final int f64440d;

    /* renamed from: e */
    public boolean f64441e = false;

    /* renamed from: f */
    public final /* synthetic */ tt3 f64442f;

    public rt3(tt3 tt3Var, int i, ArrayList arrayList) {
        this.f64442f = tt3Var;
        this.f64440d = i;
        this.f64437a = arrayList == null ? new ArrayList() : arrayList;
    }

    /* renamed from: a */
    public final void m23842a(int i, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ArrayList<Long> arrayList;
        if (i >= 0) {
            ArrayList[] arrayListArr = this.f64439c;
            if (i < arrayListArr.length) {
                if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents == null) {
                    arrayListArr[i] = new ArrayList(12);
                    for (int i2 = 0; i2 < 12; i2++) {
                        this.f64439c[i].add(null);
                    }
                    return;
                }
                arrayListArr[i] = new ArrayList();
                for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i3);
                    if (document == null) {
                        this.f64439c[i].add(null);
                    } else {
                        cw3 cw3Var = new cw3();
                        long j = document.f50268id;
                        for (int i4 = 0; i4 < tL_messages_stickerSet.packs.size() && ((arrayList = tL_messages_stickerSet.packs.get(i4).documents) == null || !arrayList.contains(Long.valueOf(j))); i4++) {
                        }
                        cw3Var.f10277a = tL_messages_stickerSet;
                        cw3Var.f10278b = document.f50268id;
                        this.f64439c[i].add(cw3Var);
                        if (this.f64442f.f71445x1) {
                            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                            if (this.f64439c[i].size() >= ((stickerSet == null || stickerSet.emojis) ? 16 : 10)) {
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.StickerSet stickerSet;
        if (i == zk7.f90512C0) {
            for (int i3 = 0; i3 < this.f64438b.size(); i3++) {
                if (this.f64438b.get(i3) == null) {
                    ho6 m10857d0 = ho6.m10857d0(this.f64440d);
                    ArrayList arrayList = this.f64437a;
                    TLRPC.TL_messages_stickerSet m10986n0 = m10857d0.m10986n0((TLRPC.InputStickerSet) arrayList.get(i3), true);
                    if (this.f64438b.size() == 1 && m10986n0 != null && (stickerSet = m10986n0.set) != null && !stickerSet.emojis) {
                        tt3 tt3Var = this.f64442f;
                        tt3Var.dismiss();
                        Context context = tt3Var.getContext();
                        AbstractC1227e abstractC1227e = tt3Var.f71430i1;
                        TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) arrayList.get(i3);
                        AbstractC1227e abstractC1227e2 = tt3Var.f71430i1;
                        new c1b(context, abstractC1227e, inputStickerSet, null, abstractC1227e2 instanceof vr1 ? ((vr1) abstractC1227e2).f77100a0 : null, tt3Var.f40306H0).show();
                        return;
                    }
                    this.f64438b.set(i3, m10986n0);
                    if (m10986n0 != null) {
                        m23842a(i3, m10986n0);
                    }
                }
            }
            tt3 tt3Var2 = ((et3) this).f16256h;
            tt3Var2.m26131D0();
            C1666vw c1666vw = tt3Var2.f71434m1;
            if (c1666vw == null || c1666vw.getAdapter() == null) {
                return;
            }
            c1666vw.getAdapter().mo2207f();
        }
    }
}

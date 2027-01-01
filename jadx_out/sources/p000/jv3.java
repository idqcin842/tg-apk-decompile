package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class jv3 implements tm7 {

    /* renamed from: a */
    public final ArrayList f35333a;

    /* renamed from: b */
    public ArrayList f35334b;

    /* renamed from: c */
    public ArrayList[] f35335c;

    /* renamed from: d */
    public final int f35336d;

    /* renamed from: e */
    public boolean f35337e = false;

    /* renamed from: f */
    public final /* synthetic */ lv3 f35338f;

    public jv3(lv3 lv3Var, int i, ArrayList arrayList) {
        this.f35338f = lv3Var;
        this.f35336d = i;
        this.f35333a = arrayList == null ? new ArrayList() : arrayList;
    }

    /* renamed from: a */
    public final void m13740a(int i, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ArrayList<Long> arrayList;
        if (i >= 0) {
            ArrayList[] arrayListArr = this.f35335c;
            if (i < arrayListArr.length) {
                if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents == null) {
                    arrayListArr[i] = new ArrayList(12);
                    for (int i2 = 0; i2 < 12; i2++) {
                        this.f35335c[i].add(null);
                    }
                    return;
                }
                arrayListArr[i] = new ArrayList();
                for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i3);
                    if (document == null) {
                        this.f35335c[i].add(null);
                    } else {
                        jx3 jx3Var = new jx3();
                        long j = document.f52117id;
                        for (int i4 = 0; i4 < tL_messages_stickerSet.packs.size() && ((arrayList = tL_messages_stickerSet.packs.get(i4).documents) == null || !arrayList.contains(Long.valueOf(j))); i4++) {
                        }
                        jx3Var.f35444a = tL_messages_stickerSet;
                        jx3Var.f35445b = document.f52117id;
                        this.f35335c[i].add(jx3Var);
                        if (this.f35338f.f41768A1) {
                            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                            if (this.f35335c[i].size() >= ((stickerSet == null || stickerSet.emojis) ? 16 : 10)) {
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

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.StickerSet stickerSet;
        if (i == xm7.f86492C0) {
            for (int i3 = 0; i3 < this.f35334b.size(); i3++) {
                if (this.f35334b.get(i3) == null) {
                    dq6 m5214e0 = dq6.m5214e0(this.f35336d);
                    ArrayList arrayList = this.f35333a;
                    TLRPC.TL_messages_stickerSet m5346o0 = m5214e0.m5346o0((owb) arrayList.get(i3), true);
                    if (this.f35334b.size() == 1 && m5346o0 != null && (stickerSet = m5346o0.set) != null && !stickerSet.emojis) {
                        lv3 lv3Var = this.f35338f;
                        lv3Var.dismiss();
                        Context context = lv3Var.getContext();
                        AbstractC1224e abstractC1224e = lv3Var.f41783l1;
                        owb owbVar = (owb) arrayList.get(i3);
                        AbstractC1224e abstractC1224e2 = lv3Var.f41783l1;
                        new l1b(context, abstractC1224e, owbVar, null, abstractC1224e2 instanceof pr1 ? ((pr1) abstractC1224e2).f60541e0 : null, lv3Var.f6358K0).show();
                        return;
                    }
                    this.f35334b.set(i3, m5346o0);
                    if (m5346o0 != null) {
                        m13740a(i3, m5346o0);
                    }
                }
            }
            lv3 lv3Var2 = ((zu3) this).f94309h;
            lv3Var2.m15958E0();
            C1072mx c1072mx = lv3Var2.f41787p1;
            if (c1072mx == null || c1072mx.getAdapter() == null) {
                return;
            }
            c1072mx.getAdapter().mo801f();
        }
    }
}

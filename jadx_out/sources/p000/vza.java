package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vza extends oz0 {
    public vza(Context context, TLObject tLObject, int i, int i2, TLRPC.Document document, ckb ckbVar) {
        super(context, ckbVar);
        TLRPC.Document document2;
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_stickerSetFullCovered tL_stickerSetFullCovered;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document3;
        vj5 m27616k;
        TLRPC.TL_messages_stickerSet m10986n0;
        boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
        if (z) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
            stickerSet = tL_messages_stickerSet.set;
            ArrayList<TLRPC.Document> arrayList2 = tL_messages_stickerSet.documents;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                document3 = arrayList2.get(0);
                document2 = document3;
            }
            document3 = document;
            document2 = document3;
        } else if (tLObject instanceof TLRPC.StickerSetCovered) {
            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) tLObject;
            stickerSet = stickerSetCovered.set;
            TLRPC.Document document4 = stickerSetCovered.cover;
            if (document4 != null) {
                document3 = document4;
            } else if (stickerSetCovered.covers.isEmpty()) {
                if ((stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) && (arrayList = (tL_stickerSetFullCovered = (TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents) != null && !arrayList.isEmpty()) {
                    document3 = tL_stickerSetFullCovered.documents.get(0);
                }
                document3 = document;
            } else {
                document3 = stickerSetCovered.covers.get(0);
            }
            document2 = document3;
        } else {
            if (document == null && tLObject != null) {
                boolean z2 = cy0.f10488a;
            }
            document2 = document;
            stickerSet = null;
        }
        if (stickerSet == null && document2 != null && (m10986n0 = ho6.m10857d0(e7c.f14729t0).m10986n0(w07.m28883j1(document2), true)) != null) {
            stickerSet = m10986n0.set;
        }
        TLRPC.StickerSet stickerSet2 = stickerSet;
        if (document2 != null) {
            TLObject m2469x = stickerSet2 == null ? null : b84.m2469x(stickerSet2.thumbs, 90, false, null, false);
            m2469x = m2469x == null ? document2 : m2469x;
            boolean z3 = m2469x instanceof TLRPC.Document;
            if (z3) {
                m27616k = vj5.m27608c(b84.m2469x(document2.thumbs, 90, false, null, false), document2);
            } else {
                m27616k = vj5.m27616k((TLRPC.PhotoSize) m2469x, document2, tLObject instanceof TLRPC.StickerSetCovered ? ((TLRPC.StickerSetCovered) tLObject).set.thumb_version : z ? ((TLRPC.TL_messages_stickerSet) tLObject).set.thumb_version : 0);
            }
            vj5 vj5Var = m27616k;
            if (z3 && (w07.m28809L2(document2, true) || w07.m28815N4(document2) || w07.m28900t3(document2, false))) {
                this.f55740a.m22581j(vj5.m27607b(document2), "50_50", vj5Var, null, 0, tLObject);
            } else if (vj5Var == null || vj5Var.f76202p != 1) {
                this.f55740a.m22585o(vj5Var, "50_50", "webp", null, tLObject);
            } else {
                this.f55740a.m22585o(vj5Var, "50_50", "tgs", null, tLObject);
            }
        } else {
            this.f55740a.m22585o(null, null, "webp", null, tLObject);
        }
        if (w07.m28786C4(document2)) {
            this.f55740a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        switch (i2) {
            case 0:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z4 = stickerSet2.emojis;
                        TextView textView = this.f55741b;
                        if (!z4) {
                            textView.setText(s76.m24195M0(2131744385, null));
                            this.f55742c.setText(s76.m24215a0("StickersRemovedInfo", null, 2131744384, stickerSet2.title));
                            break;
                        } else {
                            textView.setText(s76.m24195M0(2131751129, null));
                            TextView textView2 = this.f55742c;
                            if (i <= 1) {
                                textView2.setText(s76.m24215a0("EmojiRemovedInfo", null, 2131751128, stickerSet2.title));
                                break;
                            } else {
                                textView2.setText(s76.m24183G(i, "EmojiRemovedMultipleInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.f55741b.setText(s76.m24195M0(2131748416, null));
                        this.f55742c.setText(s76.m24215a0("MasksRemovedInfo", null, 2131748415, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 1:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z5 = stickerSet2.emojis;
                        TextView textView3 = this.f55741b;
                        if (!z5) {
                            textView3.setText(s76.m24195M0(2131744400, null));
                            this.f55742c.setText(s76.m24215a0("StickersArchivedInfo", null, 2131744399, stickerSet2.title));
                            break;
                        } else {
                            textView3.setText(s76.m24195M0(2131751145, null));
                            this.f55742c.setText(s76.m24215a0("EmojiArchivedInfo", null, 2131751144, stickerSet2.title));
                            break;
                        }
                    } else {
                        this.f55741b.setText(s76.m24195M0(2131748422, null));
                        this.f55742c.setText(s76.m24215a0("MasksArchivedInfo", null, 2131748421, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 2:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z6 = stickerSet2.emojis;
                        TextView textView4 = this.f55741b;
                        if (!z6) {
                            textView4.setText(s76.m24195M0(2131754380, null));
                            this.f55742c.setText(s76.m24215a0("AddStickersInstalledInfo", null, 2131754379, stickerSet2.title));
                            break;
                        } else {
                            textView4.setText(s76.m24195M0(2131754433, null));
                            TextView textView5 = this.f55742c;
                            if (i <= 1) {
                                textView5.setText(s76.m24215a0("AddEmojiInstalledInfo", null, 2131754432, stickerSet2.title));
                                break;
                            } else {
                                textView5.setText(s76.m24183G(i, "AddEmojiMultipleInstalledInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.f55741b.setText(s76.m24195M0(2131754396, null));
                        this.f55742c.setText(s76.m24215a0("AddMasksInstalledInfo", null, 2131754395, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 3:
                this.f55741b.setText(s76.m24195M0(2131745957, null));
                this.f55742c.setVisibility(8);
                break;
            case 4:
                this.f55741b.setText(s76.m24195M0(2131745958, null));
                this.f55742c.setVisibility(8);
                break;
            case 5:
                this.f55741b.setText(s76.m24195M0(2131754347, null));
                this.f55742c.setVisibility(8);
                break;
            case 6:
                if (!e7c.m6212h(e7c.f14729t0).m6227p() && !d97.m5125s1(e7c.f14729t0).m5221N3()) {
                    this.f55741b.setText(s76.m24215a0("LimitReachedFavoriteStickers", null, 2131748710, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60656g1.m16924f())));
                    this.f55742c.setText(AbstractC1097nl.m16663P2(s76.m24215a0("LimitReachedFavoriteStickersSubtitle", null, 2131748709, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60661h1.m16924f())), -1, 2, new yc1(context, (byte) 22), null));
                    break;
                } else {
                    this.f55741b.setText(s76.m24215a0("LimitReachedFavoriteStickers", null, 2131748710, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60661h1.m16924f())));
                    this.f55742c.setText(s76.m24215a0("LimitReachedFavoriteStickersSubtitlePremium", null, 2131748708, new Object[0]));
                    break;
                }
            case 7:
                boolean m6227p = e7c.m6212h(e7c.f14729t0).m6227p();
                if (!d97.m5125s1(e7c.f14729t0).m5221N3() && !m6227p) {
                    this.f55741b.setText(s76.m24215a0(null, null, 2131748713, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60646e1.m16924f())));
                    this.f55742c.setText(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131748712, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60651f1.m16924f())), -1, 2, new yc1(context, (byte) 23), null));
                    break;
                } else {
                    TextView textView6 = this.f55741b;
                    C1474qr c1474qr = d97.m5125s1(e7c.f14729t0).f11979n4;
                    textView6.setText(s76.m24215a0(null, null, 2131748713, Integer.valueOf((m6227p ? c1474qr.f60651f1 : c1474qr.f60646e1).m16924f())));
                    this.f55742c.setText(s76.m24195M0(2131748711, null));
                    break;
                }
        }
    }
}

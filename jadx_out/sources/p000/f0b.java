package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f0b extends f01 {
    public f0b(Context context, TLObject tLObject, int i, int i2, TLRPC.Document document, s7e s7eVar) {
        super(context, s7eVar);
        TLRPC.Document document2;
        TLRPC.StickerSet stickerSet;
        mgc mgcVar;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document3;
        fm5 m7242k;
        TLRPC.TL_messages_stickerSet m5346o0;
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
        } else if (tLObject instanceof kgc) {
            kgc kgcVar = (kgc) tLObject;
            stickerSet = kgcVar.set;
            TLRPC.Document document4 = kgcVar.cover;
            if (document4 != null) {
                document3 = document4;
            } else if (kgcVar.covers.isEmpty()) {
                if ((kgcVar instanceof mgc) && (arrayList = (mgcVar = (mgc) kgcVar).documents) != null && !arrayList.isEmpty()) {
                    document3 = mgcVar.documents.get(0);
                }
                document3 = document;
            } else {
                document3 = kgcVar.covers.get(0);
            }
            document2 = document3;
        } else {
            if (document == null && tLObject != null) {
                boolean z2 = uy0.f76835a;
            }
            document2 = document;
            stickerSet = null;
        }
        if (stickerSet == null && document2 != null && (m5346o0 = dq6.m5214e0(sue.f70479w0).m5346o0(h27.m9732n1(document2), true)) != null) {
            stickerSet = m5346o0.set;
        }
        TLRPC.StickerSet stickerSet2 = stickerSet;
        if (document2 != null) {
            TLObject m24569y = stickerSet2 == null ? null : q94.m24569y(stickerSet2.thumbs, 90, false, null, false);
            m24569y = m24569y == null ? document2 : m24569y;
            boolean z3 = m24569y instanceof TLRPC.Document;
            if (z3) {
                m7242k = fm5.m7234c(q94.m24569y(document2.thumbs, 90, false, null, false), document2);
            } else {
                m7242k = fm5.m7242k((TLRPC.PhotoSize) m24569y, document2, tLObject instanceof kgc ? ((kgc) tLObject).set.thumb_version : z ? ((TLRPC.TL_messages_stickerSet) tLObject).set.thumb_version : 0);
            }
            fm5 fm5Var = m7242k;
            if (z3 && (h27.m9673V2(document2, true) || h27.m9692a5(document2) || h27.m9633F3(document2, false))) {
                this.f16723a.m16314i(fm5.m7233b(document2), "50_50", fm5Var, null, 0, tLObject);
            } else if (fm5Var == null || fm5Var.f18759p != 1) {
                this.f16723a.m16318o(fm5Var, "50_50", "webp", null, tLObject);
            } else {
                this.f16723a.m16318o(fm5Var, "50_50", "tgs", null, tLObject);
            }
        } else {
            this.f16723a.m16318o(null, null, "webp", null, tLObject);
        }
        if (h27.m9661O4(document2)) {
            this.f16723a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        switch (i2) {
            case 0:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z4 = stickerSet2.emojis;
                        TextView textView = this.f16724b;
                        if (!z4) {
                            textView.setText(x96.m31732M0(2131744239, null));
                            this.f16725c.setText(x96.m31752a0("StickersRemovedInfo", null, 2131744238, stickerSet2.title));
                            break;
                        } else {
                            textView.setText(x96.m31732M0(2131751094, null));
                            TextView textView2 = this.f16725c;
                            if (i <= 1) {
                                textView2.setText(x96.m31752a0("EmojiRemovedInfo", null, 2131751093, stickerSet2.title));
                                break;
                            } else {
                                textView2.setText(x96.m31720G(i, "EmojiRemovedMultipleInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.f16724b.setText(x96.m31732M0(2131748311, null));
                        this.f16725c.setText(x96.m31752a0("MasksRemovedInfo", null, 2131748310, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 1:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z5 = stickerSet2.emojis;
                        TextView textView3 = this.f16724b;
                        if (!z5) {
                            textView3.setText(x96.m31732M0(2131744254, null));
                            this.f16725c.setText(x96.m31752a0("StickersArchivedInfo", null, 2131744253, stickerSet2.title));
                            break;
                        } else {
                            textView3.setText(x96.m31732M0(2131751110, null));
                            this.f16725c.setText(x96.m31752a0("EmojiArchivedInfo", null, 2131751109, stickerSet2.title));
                            break;
                        }
                    } else {
                        this.f16724b.setText(x96.m31732M0(2131748317, null));
                        this.f16725c.setText(x96.m31752a0("MasksArchivedInfo", null, 2131748316, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 2:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z6 = stickerSet2.emojis;
                        TextView textView4 = this.f16724b;
                        if (!z6) {
                            textView4.setText(x96.m31732M0(2131754380, null));
                            this.f16725c.setText(x96.m31752a0("AddStickersInstalledInfo", null, 2131754379, stickerSet2.title));
                            break;
                        } else {
                            textView4.setText(x96.m31732M0(2131754433, null));
                            TextView textView5 = this.f16725c;
                            if (i <= 1) {
                                textView5.setText(x96.m31752a0("AddEmojiInstalledInfo", null, 2131754432, stickerSet2.title));
                                break;
                            } else {
                                textView5.setText(x96.m31720G(i, "AddEmojiMultipleInstalledInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.f16724b.setText(x96.m31732M0(2131754396, null));
                        this.f16725c.setText(x96.m31752a0("AddMasksInstalledInfo", null, 2131754395, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 3:
                this.f16724b.setText(x96.m31732M0(2131745846, null));
                this.f16725c.setVisibility(8);
                break;
            case 4:
                this.f16724b.setText(x96.m31732M0(2131745847, null));
                this.f16725c.setVisibility(8);
                break;
            case 5:
                this.f16724b.setText(x96.m31732M0(2131754347, null));
                this.f16725c.setVisibility(8);
                break;
            case 6:
                if (!sue.m27337h(sue.f70479w0).m27352p() && !ra7.m25539w1(sue.f70479w0).m25671T3()) {
                    this.f16724b.setText(x96.m31752a0("LimitReachedFavoriteStickers", null, 2131748605, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38693m1.m28055f())));
                    this.f16725c.setText(AbstractC0361gm.m8829S2(x96.m31752a0("LimitReachedFavoriteStickersSubtitle", null, 2131748604, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38698n1.m28055f())), -1, 2, new nd1(context, (byte) 22), null));
                    break;
                } else {
                    this.f16724b.setText(x96.m31752a0("LimitReachedFavoriteStickers", null, 2131748605, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38698n1.m28055f())));
                    this.f16725c.setText(x96.m31752a0("LimitReachedFavoriteStickersSubtitlePremium", null, 2131748603, new Object[0]));
                    break;
                }
            case 7:
                boolean m27352p = sue.m27337h(sue.f70479w0).m27352p();
                if (!ra7.m25539w1(sue.f70479w0).m25671T3() && !m27352p) {
                    this.f16724b.setText(x96.m31752a0(null, null, 2131748608, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38683k1.m28055f())));
                    this.f16725c.setText(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131748607, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38688l1.m28055f())), -1, 2, new nd1(context, (byte) 23), null));
                    break;
                } else {
                    TextView textView6 = this.f16724b;
                    C0993ks c0993ks = ra7.m25539w1(sue.f70479w0).f65581r4;
                    textView6.setText(x96.m31752a0(null, null, 2131748608, Integer.valueOf((m27352p ? c0993ks.f38688l1 : c0993ks.f38683k1).m28055f())));
                    this.f16725c.setText(x96.m31732M0(2131748606, null));
                    break;
                }
        }
    }
}

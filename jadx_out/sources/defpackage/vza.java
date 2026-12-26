package defpackage;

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
        vj5 k;
        TLRPC.TL_messages_stickerSet n0;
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
                boolean z2 = cy0.a;
            }
            document2 = document;
            stickerSet = null;
        }
        if (stickerSet == null && document2 != null && (n0 = ho6.d0(e7c.t0).n0(w07.j1(document2), true)) != null) {
            stickerSet = n0.set;
        }
        TLRPC.StickerSet stickerSet2 = stickerSet;
        if (document2 != null) {
            TLObject x = stickerSet2 == null ? null : b84.x(stickerSet2.thumbs, 90, false, null, false);
            x = x == null ? document2 : x;
            boolean z3 = x instanceof TLRPC.Document;
            if (z3) {
                k = vj5.c(b84.x(document2.thumbs, 90, false, null, false), document2);
            } else {
                k = vj5.k((TLRPC.PhotoSize) x, document2, tLObject instanceof TLRPC.StickerSetCovered ? ((TLRPC.StickerSetCovered) tLObject).set.thumb_version : z ? ((TLRPC.TL_messages_stickerSet) tLObject).set.thumb_version : 0);
            }
            vj5 vj5Var = k;
            if (z3 && (w07.L2(document2, true) || w07.N4(document2) || w07.t3(document2, false))) {
                this.a.j(vj5.b(document2), "50_50", vj5Var, null, 0, tLObject);
            } else if (vj5Var == null || vj5Var.p != 1) {
                this.a.o(vj5Var, "50_50", "webp", null, tLObject);
            } else {
                this.a.o(vj5Var, "50_50", "tgs", null, tLObject);
            }
        } else {
            this.a.o(null, null, "webp", null, tLObject);
        }
        if (w07.C4(document2)) {
            this.a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        switch (i2) {
            case 0:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z4 = stickerSet2.emojis;
                        TextView textView = this.b;
                        if (!z4) {
                            textView.setText(s76.M0(2131744385, null));
                            this.c.setText(s76.a0("StickersRemovedInfo", null, 2131744384, stickerSet2.title));
                            break;
                        } else {
                            textView.setText(s76.M0(2131751129, null));
                            TextView textView2 = this.c;
                            if (i <= 1) {
                                textView2.setText(s76.a0("EmojiRemovedInfo", null, 2131751128, stickerSet2.title));
                                break;
                            } else {
                                textView2.setText(s76.G(i, "EmojiRemovedMultipleInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.b.setText(s76.M0(2131748416, null));
                        this.c.setText(s76.a0("MasksRemovedInfo", null, 2131748415, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 1:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z5 = stickerSet2.emojis;
                        TextView textView3 = this.b;
                        if (!z5) {
                            textView3.setText(s76.M0(2131744400, null));
                            this.c.setText(s76.a0("StickersArchivedInfo", null, 2131744399, stickerSet2.title));
                            break;
                        } else {
                            textView3.setText(s76.M0(2131751145, null));
                            this.c.setText(s76.a0("EmojiArchivedInfo", null, 2131751144, stickerSet2.title));
                            break;
                        }
                    } else {
                        this.b.setText(s76.M0(2131748422, null));
                        this.c.setText(s76.a0("MasksArchivedInfo", null, 2131748421, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 2:
                if (stickerSet2 != null) {
                    if (!stickerSet2.masks) {
                        boolean z6 = stickerSet2.emojis;
                        TextView textView4 = this.b;
                        if (!z6) {
                            textView4.setText(s76.M0(2131754380, null));
                            this.c.setText(s76.a0("AddStickersInstalledInfo", null, 2131754379, stickerSet2.title));
                            break;
                        } else {
                            textView4.setText(s76.M0(2131754433, null));
                            TextView textView5 = this.c;
                            if (i <= 1) {
                                textView5.setText(s76.a0("AddEmojiInstalledInfo", null, 2131754432, stickerSet2.title));
                                break;
                            } else {
                                textView5.setText(s76.G(i, "AddEmojiMultipleInstalledInfo", new Object[0]));
                                break;
                            }
                        }
                    } else {
                        this.b.setText(s76.M0(2131754396, null));
                        this.c.setText(s76.a0("AddMasksInstalledInfo", null, 2131754395, stickerSet2.title));
                        break;
                    }
                }
                break;
            case 3:
                this.b.setText(s76.M0(2131745957, null));
                this.c.setVisibility(8);
                break;
            case 4:
                this.b.setText(s76.M0(2131745958, null));
                this.c.setVisibility(8);
                break;
            case 5:
                this.b.setText(s76.M0(2131754347, null));
                this.c.setVisibility(8);
                break;
            case 6:
                if (!e7c.h(e7c.t0).p() && !d97.s1(e7c.t0).N3()) {
                    this.b.setText(s76.a0("LimitReachedFavoriteStickers", null, 2131748710, Integer.valueOf(d97.s1(e7c.t0).n4.g1.f())));
                    this.c.setText(nl.P2(s76.a0("LimitReachedFavoriteStickersSubtitle", null, 2131748709, Integer.valueOf(d97.s1(e7c.t0).n4.h1.f())), -1, 2, new yc1(context, (byte) 22), null));
                    break;
                } else {
                    this.b.setText(s76.a0("LimitReachedFavoriteStickers", null, 2131748710, Integer.valueOf(d97.s1(e7c.t0).n4.h1.f())));
                    this.c.setText(s76.a0("LimitReachedFavoriteStickersSubtitlePremium", null, 2131748708, new Object[0]));
                    break;
                }
            case 7:
                boolean p = e7c.h(e7c.t0).p();
                if (!d97.s1(e7c.t0).N3() && !p) {
                    this.b.setText(s76.a0(null, null, 2131748713, Integer.valueOf(d97.s1(e7c.t0).n4.e1.f())));
                    this.c.setText(nl.P2(s76.a0(null, null, 2131748712, Integer.valueOf(d97.s1(e7c.t0).n4.f1.f())), -1, 2, new yc1(context, (byte) 23), null));
                    break;
                } else {
                    TextView textView6 = this.b;
                    qr qrVar = d97.s1(e7c.t0).n4;
                    textView6.setText(s76.a0(null, null, 2131748713, Integer.valueOf((p ? qrVar.f1 : qrVar.e1).f())));
                    this.c.setText(s76.M0(2131748711, null));
                    break;
                }
        }
    }
}

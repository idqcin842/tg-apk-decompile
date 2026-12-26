package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.SparseArray;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fr1 implements a92 {
    public final /* synthetic */ vr1 a;

    public fr1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        int i;
        int i2;
        vj5 b;
        String str2;
        boolean isEmpty = TextUtils.isEmpty(str);
        vr1 vr1Var = this.a;
        if (!isEmpty) {
            kx0.u(vr1Var.getParentActivity(), "https://" + vr1Var.getMessagesController().P2 + "/nft/" + str);
            return;
        }
        i = ((e) vr1Var).currentAccount;
        dj8 dj8Var = new dj8(vr1Var, i, user, null, null, vr1Var.Da);
        g92Var.getLocationOnScreen(new int[2]);
        dj8Var.m2 = g92Var.getNameStatusX();
        dj8Var.n2 = g92Var.getNameStatusY();
        dj8Var.q2 = g92Var.getScaleX();
        dj8Var.o2 = g92Var.getLeft();
        dj8Var.p2 = g92Var.getTop();
        dj8Var.r2 = g92Var;
        int f = r7c.f(user);
        if (f < 7) {
            dj8Var.l2 = Integer.valueOf(vr1Var.getThemedColor(gkb.r8[f]));
        } else {
            i2 = ((e) vr1Var).currentAccount;
            u87 u87Var = d97.s1(i2).H3;
            t87 d = u87Var != null ? u87Var.d(f) : null;
            dj8Var.l2 = d != null ? Integer.valueOf(d.f()) : null;
        }
        am amVar = g92Var.Fa;
        if (amVar != null && (amVar.f[0] instanceof cm)) {
            dj8Var.q2 *= 0.95f;
            if (document != null) {
                qb0 qb0Var = new qb0(vr1Var.getParentActivity());
                pcb d2 = zk3.d(document.thumbs, gkb.m6, 0.2f, false);
                TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    b = vj5.b(document);
                    if (d2 != null) {
                        d2.e = 512;
                        d2.f = 512;
                    }
                    str2 = "160_160_g";
                } else {
                    if (d2 != null && w07.L2(document, false)) {
                        d2.e = 512;
                        d2.f = 512;
                    }
                    b = vj5.b(document);
                    str2 = "160_160";
                }
                vj5 vj5Var = b;
                String str3 = str2;
                qb0Var.setLayerNum(7);
                qb0Var.setRoundRadius(nl.M(4.0f));
                qb0Var.k(vj5Var, str3, vj5.c(x, document), "140_140", d2, document);
                if (w07.C4(document)) {
                    Integer num = dj8Var.l2;
                    qb0Var.setColorFilter(new PorterDuffColorFilter(num != null ? num.intValue() : vr1Var.getThemedColor(gkb.v6), PorterDuff.Mode.SRC_IN));
                    dj8Var.t2 = w07.j1(document);
                } else {
                    dj8Var.t2 = w07.j1(document);
                }
                dj8Var.s2 = qb0Var;
                dj8Var.v2 = true;
            }
        }
        vr1Var.showDialog(dj8Var);
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
        Bundle k = ws6.k(j, "user_id");
        e eVar = this.a;
        if (eVar.getMessagesController().C(k, eVar, g92Var.getMessageObject(), null)) {
            eVar.presentFragment(new vr1(k));
        }
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
        w07 messageObject;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null || messageObject.k == null) {
            return;
        }
        int f1 = messageObject.f1();
        vr1 vr1Var = this.a;
        if (vr1Var.uc == f1 && vr1Var.vc == 7) {
            return;
        }
        TLRPC.InputPeer j1 = vr1Var.getMessagesController().j1(w07.B0(messageObject.k));
        TL_iv.getRichMessage getrichmessage = new TL_iv.getRichMessage();
        getrichmessage.peer = j1;
        getrichmessage.id = f1;
        jx0 jx0Var = vr1Var.yc;
        if (jx0Var != null) {
            jx0Var.a(true);
            vr1Var.yc = null;
        }
        int[] iArr = new int[1];
        zm1 zm1Var = new zm1(vr1Var, f1, g92Var, (byte) 2);
        zm1Var.b = new kg1(vr1Var, iArr, (byte) 14);
        vr1Var.yc = zm1Var;
        zm1Var.d();
        iArr[0] = vr1Var.getConnectionsManager().sendRequestTyped(getrichmessage, new oc((byte) 0), new mj1(vr1Var, zm1Var, iArr, g92Var, messageObject, (byte) 2));
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        int i;
        w07 messageObject;
        TLRPC.Message message;
        if (g92Var == null) {
            return false;
        }
        vr1 vr1Var = this.a;
        if (vr1Var.getParentActivity() == null) {
            return false;
        }
        i = ((e) vr1Var).currentAccount;
        if (!d97.s1(i).E4() || (messageObject = g92Var.getMessageObject()) == null || (message = messageObject.k) == null || message.rich_message == null) {
            return false;
        }
        if (!messageObject.L2 || message.translatedRichMessage == null) {
            return messageObject.u(vr1Var.e);
        }
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        int i2;
        int i3;
        TLRPC.MessageMedia messageMedia;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        TL_stories.StoryItem storyItem;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.User user;
        String f;
        int i4;
        TLRPC.User user2;
        int i5;
        TLRPC.WebPage webPage;
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        w07 messageObject = g92Var.getMessageObject();
        File file = null;
        byte b = 1;
        if (i == 19) {
            jx0 jx0Var = this.a.yc;
            if (jx0Var != null) {
                jx0Var.a(true);
            }
            this.a.yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 2) : null;
            vr1 vr1Var = this.a;
            final jx0 jx0Var2 = vr1Var.yc;
            final Activity parentActivity = vr1Var.getParentActivity();
            final ckb resourceProvider = this.a.getResourceProvider();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            jx0Var2.d();
            jx0Var2.b = new xj0(atomicBoolean, (byte) 0);
            TLRPC.MessageMedia messageMedia3 = messageObject.k.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) messageMedia3;
                tL_messageMediaGiveaway = new TLRPC.TL_messageMediaGiveaway();
                tL_messageMediaGiveaway.prize_description = tL_messageMediaGiveawayResults.prize_description;
                tL_messageMediaGiveaway.months = tL_messageMediaGiveawayResults.months;
                tL_messageMediaGiveaway.quantity = tL_messageMediaGiveawayResults.winners_count + tL_messageMediaGiveawayResults.unclaimed_count;
                tL_messageMediaGiveaway.only_new_subscribers = tL_messageMediaGiveawayResults.only_new_subscribers;
                tL_messageMediaGiveaway.until_date = tL_messageMediaGiveawayResults.until_date;
                tL_messageMediaGiveaway.stars = tL_messageMediaGiveawayResults.stars;
                tL_messageMediaGiveaway.flags = tL_messageMediaGiveawayResults.flags;
            } else {
                tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) messageMedia3;
            }
            final TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway2 = tL_messageMediaGiveaway;
            final String b2 = bk0.b(messageObject);
            TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(-messageObject.a1()));
            final boolean z = M0 != null && ha2.V(M0);
            final long j = messageObject.k.date * 1000;
            mk0.d(messageObject, new v8c(atomicBoolean, jx0Var2, z, b2, j, tL_messageMediaGiveaway2, parentActivity, resourceProvider) { // from class: yj0
                public final /* synthetic */ AtomicBoolean a;
                public final /* synthetic */ jx0 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ TLRPC.TL_messageMediaGiveaway e;
                public final /* synthetic */ Activity f;
                public final /* synthetic */ ckb g;

                {
                    this.e = tL_messageMediaGiveaway2;
                    this.f = parentActivity;
                    this.g = resourceProvider;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    TLRPC.payments_GiveawayInfo payments_giveawayinfo = (TLRPC.payments_GiveawayInfo) obj;
                    if (this.a.get()) {
                        return;
                    }
                    this.b.b();
                    boolean z2 = payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfo;
                    boolean z3 = this.c;
                    String str = this.d;
                    TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway3 = this.e;
                    Activity activity = this.f;
                    ckb ckbVar = this.g;
                    if (z2) {
                        bk0.d(z3, str, (TLRPC.TL_payments_giveawayInfo) payments_giveawayinfo, tL_messageMediaGiveaway3, activity, ckbVar);
                    } else if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfoResults) {
                        bk0.e(z3, str, (TLRPC.TL_payments_giveawayInfoResults) payments_giveawayinfo, tL_messageMediaGiveaway3, activity, ckbVar);
                    }
                }
            }, new qj0(atomicBoolean, jx0Var2, (byte) 0));
            return;
        }
        byte b3 = 21;
        if (i == 21) {
            a.r();
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity != null) {
                launchActivity.A(true);
                return;
            }
            return;
        }
        if (i == 84) {
            this.a.Ka(g92Var);
            return;
        }
        if (i == 80) {
            vr1 vr1Var2 = this.a;
            bn bnVar = og8.H1;
            if (vr1Var2.getParentActivity() != null) {
                vr1Var2.showDialog(new og8(vr1Var2.getContext(), vr1Var2.getCurrentAccount(), messageObject, vr1Var2.getResourceProvider()));
                return;
            }
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia4 = messageObject.k.media;
            if (messageMedia4 == null || (webPage = messageMedia4.webpage) == null || webPage.cached_page == null) {
                return;
            }
            mw1 mw1Var = this.a.c4;
            if (mw1Var != null) {
                String str = webPage.url;
                q64 q64Var = mw1Var.n;
                long uptimeMillis = SystemClock.uptimeMillis();
                if (str == null || !str.equals(q64Var.a) || uptimeMillis - q64Var.b >= 1000) {
                    q64Var.a = str;
                    q64Var.b = uptimeMillis;
                    mw1Var.a(messageObject, "open_iv", null, null, false);
                }
            }
            LaunchActivity launchActivity2 = LaunchActivity.F1;
            if (launchActivity2 == null || launchActivity2.N() == null || LaunchActivity.F1.N().k(messageObject) == null) {
                this.a.createArticleViewer(false).L(messageObject, null, null, null);
                return;
            }
            return;
        }
        byte b4 = 5;
        if (i == 5) {
            long j2 = messageObject.k.media.user_id;
            if (j2 != 0) {
                i5 = ((e) this.a).currentAccount;
                user2 = d97.s1(i5).X1(Long.valueOf(j2));
            } else {
                user2 = null;
            }
            vr1 vr1Var3 = this.a;
            TLRPC.MessageMedia messageMedia5 = messageObject.k.media;
            String str2 = messageMedia5.phone_number;
            String str3 = messageMedia5.vcard;
            String str4 = messageMedia5.first_name;
            String str5 = messageMedia5.last_name;
            if (user2 != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user2.id);
                bundle.putBoolean("show_add_to_contacts", true);
                bundle.putString("vcard", str3);
                bundle.putString("vcard_phone", str2);
                bundle.putString("vcard_first_name", str4);
                bundle.putString("vcard_last_name", str5);
                vr1Var3.presentFragment(new ProfileActivity(bundle, null));
                return;
            }
            try {
                if (!TextUtils.isEmpty(str3)) {
                    File h1 = nl.h1();
                    h1.mkdirs();
                    file = new File(h1, "vcard.vcf");
                    BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
                    bufferedWriter.write(str3);
                    bufferedWriter.close();
                }
                vr1Var3.showDialog(new h58(vr1Var3, null, user2, null, file, v48.i(str2, false), str4, str5, vr1Var3.Da));
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        if (i == 30) {
            this.a.presentFragment(new vr1(ws6.k(messageObject.k.media.user_id, "user_id")));
            return;
        }
        if (i == 31) {
            long j3 = messageObject.k.media.user_id;
            if (j3 != 0) {
                i4 = ((e) this.a).currentAccount;
                user = d97.s1(i4).X1(Long.valueOf(j3));
            } else {
                user = null;
            }
            if (user != null) {
                if (!TextUtils.isEmpty(messageObject.Z1)) {
                    f = messageObject.Z1.toString();
                } else if (TextUtils.isEmpty(user.phone)) {
                    String str6 = w07.o1(messageObject.k).phone_number;
                    f = !TextUtils.isEmpty(str6) ? v48.g().f(str6) : s76.M0(2131747507, null);
                } else {
                    f = eqb.k(new StringBuilder("+"), user.phone, v48.g());
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", user.id);
                bundle2.putString("phone", f);
                bundle2.putBoolean("addContact", true);
                this.a.presentFragment(new nr2(bundle2));
                return;
            }
            return;
        }
        if (i == 23 || i == 24) {
            boolean z2 = i == 24;
            TLRPC.Message message2 = messageObject.k;
            TLRPC.WebPage webPage2 = (message2 == null || (messageMedia = message2.media) == null) ? null : messageMedia.webpage;
            if (webPage2 == null || webPage2.url == null) {
                return;
            }
            Matcher matcher = Pattern.compile("^https?\\:\\/\\/t\\.me\\/add(?:emoji|stickers)\\/(.+)$").matcher(webPage2.url);
            jx0 jx0Var3 = this.a.yc;
            if (jx0Var3 != null) {
                jx0Var3.a(true);
            }
            this.a.yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 3) : null;
            if (matcher.matches() && matcher.groupCount() > 1 && matcher.group(1) != null) {
                String group = matcher.group(1);
                i2 = ((e) this.a).currentAccount;
                if (ho6.d0(i2).q0(group) == null) {
                    this.a.yc.d();
                    TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                    TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                    tL_inputStickerSetShortName.short_name = group;
                    tL_messages_getStickerSet.stickerset = tL_inputStickerSetShortName;
                    i3 = ((e) this.a).currentAccount;
                    this.a.yc.b = new je(this, ConnectionsManager.getInstance(i3).sendRequest(tL_messages_getStickerSet, new p51(b, this, z2)), b3);
                    return;
                }
            }
            kx0.t(this.a.getParentActivity(), Uri.parse(webPage2.url), true, true, false, this.a.yc, null, false, true, false, false);
            return;
        }
        if (messageObject.r4()) {
            this.a.Y9(messageObject, false, false);
            if (messageObject.T0 != null) {
                jx0 jx0Var4 = this.a.yc;
                if (jx0Var4 != null) {
                    jx0Var4.a(true);
                }
                this.a.yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 4) : null;
                Activity parentActivity2 = this.a.getParentActivity();
                Uri parse = Uri.parse(messageObject.T0);
                vr1 vr1Var4 = this.a;
                kx0.t(parentActivity2, parse, true, false, false, vr1Var4.yc, null, false, vr1Var4.getMessagesController().n4.L2.f, false, false);
                return;
            }
            return;
        }
        TLRPC.WebPage X1 = messageObject.X1();
        if (X1 == null && (message = messageObject.k) != null && (messageMedia2 = message.media) != null) {
            X1 = messageMedia2.webpage;
        }
        TLRPC.WebPage webPage3 = X1;
        if (webPage3 != null) {
            if (webPage3.attributes != null) {
                for (int i6 = 0; i6 < webPage3.attributes.size(); i6++) {
                    if ((webPage3.attributes.get(i6) instanceof TLRPC.TL_webPageAttributeStory) && (storyItem = (tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPage3.attributes.get(i6)).storyItem) != null) {
                        storyItem.dialogId = ib3.n(tL_webPageAttributeStory.peer);
                        tL_webPageAttributeStory.storyItem.messageId = messageObject.f1();
                        tL_webPageAttributeStory.storyItem.messageType = 1;
                        this.a.getOrCreateStoryViewer().J(this.a.getParentActivity(), tL_webPageAttributeStory.storyItem, x2b.a(this.a.A0));
                        return;
                    }
                }
            }
            if (this.a.ta(webPage3.url, g92Var, null, messageObject.f1(), 2)) {
                return;
            }
            jx0 jx0Var5 = this.a.yc;
            if (jx0Var5 != null) {
                jx0Var5.a(true);
            }
            this.a.yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, b4) : null;
            kx0.t(this.a.getParentActivity(), Uri.parse(webPage3.url), true, true, false, this.a.yc, null, false, true, false, false);
        }
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
        g(g92Var, z, false, z2);
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        try {
            vr1 vr1Var = this.a;
            qq3.D0(vr1Var, w07Var, vr1Var.fb, str2, str3, str4, str, i, i2, -1, vr1Var.X7());
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0500, code lost:
    
        if (r13.paid_reactions_available == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0506, code lost:
    
        if (r0.isEmpty() != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0540, code lost:
    
        if (r5.f != null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0548, code lost:
    
        if (defpackage.ha2.p0(r5.e) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x054e, code lost:
    
        if (r0.isEmpty() != false) goto L164;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x06d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0825 A[LOOP:2: B:231:0x0823->B:232:0x0825, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x08a7  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0928  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x07c5  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x048d  */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v58 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, byte] */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean F(defpackage.g92 r39, org.telegram.tgnet.TLRPC.TodoItem r40) {
        /*
            Method dump skipped, instructions count: 2365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.F(g92, org.telegram.tgnet.TLRPC$TodoItem):boolean");
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        TLRPC.ChatFull N0;
        vr1 vr1Var = this.a;
        TLRPC.Chat chat = vr1Var.e;
        if (chat == null || ha2.V(chat)) {
            return false;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j2 = vr1Var.e.id;
        if (j2 == j) {
            messagesController.getClass();
            return true;
        }
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j2));
        if (messagesController.getUserConfig().e() == j && M0 != null && M0.creator) {
            return true;
        }
        zd6 zd6Var = (zd6) messagesController.s1.f(j2);
        if (zd6Var == null && (N0 = messagesController.N0(j2)) != null && N0.participants != null) {
            for (int i = 0; i < N0.participants.participants.size(); i++) {
                TLRPC.ChatParticipant chatParticipant = N0.participants.participants.get(i);
                if (chatParticipant.user_id == j) {
                    return chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                }
            }
        }
        return ((TLRPC.ChannelParticipant) zd6Var.f(j)) instanceof TLRPC.TL_channelParticipantCreator;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        Uri parse;
        if (str == null || (parse = Uri.parse(str)) == null) {
            return;
        }
        boolean z2 = (z || !kx0.j(str, false, false)) ? z : true;
        vr1 vr1Var = this.a;
        mw1 mw1Var = vr1Var.c4;
        if (mw1Var != null) {
            mw1Var.b(g92Var.getMessageObject(), str);
        }
        jx0 jx0Var = vr1Var.yc;
        if (jx0Var != null) {
            jx0Var.a(true);
        }
        vr1Var.yc = g92Var.getMessageObject() == null ? null : new br1(this, g92Var);
        if (z2 || kx0.g(parse, false, null)) {
            kx0.t(vr1Var.getParentActivity(), parse, true, true, false, vr1Var.yc, null, false, true, false, false);
        } else {
            tj.o0(vr1Var, str, true, true, true, !z2, vr1Var.yc, webPage, vr1Var.Da);
        }
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        if (g92Var == null || document == null) {
            return;
        }
        vr1 vr1Var = this.a;
        if (vr1Var.getParentLayout() == null || !j2(g92Var)) {
            return;
        }
        boolean K3 = w07.K3(document);
        g92Var.setScrimBlockBounds(rectF);
        rq5 K = rq5.K(vr1Var, g92Var);
        K.b(R.drawable.msg_download, s76.M0(K3 ? 2131745584 : 2131745604, null), new kk1(this, g92Var, document, (byte) 5), false);
        K.p = new qq1(g92Var, rectF, (byte) 0);
        K.c0();
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject.k.send_state != 0) {
            this.a.getSendMessagesHelper().f(messageObject);
        }
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        messageObject.k.summarizedOpen = !r1.summarizedOpen;
        messageObject.h6(true);
        vr1 vr1Var = this.a;
        vr1Var.getMessagesStorage().a2(w07.B0(messageObject.k), messageObject.k);
        vr1Var.getMessagesController().l4.h(messageObject, true, false);
        g(g92Var, true, false, true);
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
        g(g92Var, z, true, false);
    }

    @Override // defpackage.a92
    public final boolean I1() {
        vr1 vr1Var = this.a;
        return vr1Var.m1.getKeyboardHeight() + vr1Var.Na >= nl.M(20.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x00ff, code lost:
    
        if (defpackage.ib3.n(r5) != r8.l6) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013f  */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(defpackage.g92 r22, int r23, float r24, float r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.J(g92, int, float, float, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0(defpackage.g92 r11) {
        /*
            r10 = this;
            r07 r0 = r11.getCurrentMessagesGroup()
            if (r0 == 0) goto L17
            java.util.ArrayList r0 = r0.d
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto L17
            r11 = 0
            java.lang.Object r11 = r0.get(r11)
            w07 r11 = (defpackage.w07) r11
        L15:
            r3 = r11
            goto L1c
        L17:
            w07 r11 = r11.getMessageObject()
            goto L15
        L1c:
            org.telegram.tgnet.TLRPC$Message r11 = r3.k
            org.telegram.tgnet.TLRPC$MessageReplies r11 = r11.replies
            if (r11 == 0) goto L29
            int r0 = r11.read_max_id
            long r1 = r11.channel_id
        L26:
            r7 = r0
            r5 = r1
            goto L2d
        L29:
            r0 = -1
            r1 = 0
            goto L26
        L2d:
            vr1 r0 = r10.a
            org.telegram.tgnet.TLRPC$Chat r10 = r0.e
            long r1 = r10.id
            int r4 = r3.f1()
            r8 = 0
            r9 = 0
            r0.pa(r1, r3, r4, r5, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.K0(g92):void");
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
        TLRPC.Message message;
        int i;
        int i2;
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || (message = messageObject.k) == null) {
            return;
        }
        byte b = gn0Var.a;
        byte b2 = 4;
        vr1 vr1Var = this.a;
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    vr1Var.Y5(g92Var, true, false, g92Var.getLastTouchX(), g92Var.getLastTouchY(), true, false, true);
                    return;
                } else {
                    if (b == 4) {
                        vr1Var.g2.k(messageObject.Z1(), true);
                        return;
                    }
                    return;
                }
            }
            if (message.suggested_post != null) {
                i = ((e) vr1Var).currentAccount;
                boolean A = ha2.A(i, vr1Var.e, 24);
                if (A) {
                    i2 = ((e) vr1Var).currentAccount;
                    ha2.A(i2, vr1Var.e, 5);
                }
                vg vgVar = new vg((Object) this, (Object) message, A, (Object) messageObject, (byte) 6);
                TLRPC.SuggestedPost suggestedPost = message.suggested_post;
                vr1Var.s5(vgVar, yj.m(suggestedPost != null ? suggestedPost.price : null), !A);
                return;
            }
            return;
        }
        long n = ib3.n(message.from_id);
        y0 y0Var = new y0(this, message, (byte) 27);
        Pattern pattern = tj.a;
        Activity parentActivity = vr1Var.getParentActivity();
        byte b3 = 0;
        xd xdVar = new xd(0, null, parentActivity);
        String M0 = s76.M0(2131743915, null);
        sd sdVar = xdVar.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0(null, null, 2131743914, d97.s1(e7c.t0).A1(n, false)));
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        frameLayout.setClipChildren(false);
        EditText editText = new EditText(parentActivity);
        elb.W(editText, gkb.G6, null);
        editText.setHint(s76.M0(2131743913, null));
        elb.C(editText, gkb.H6, null);
        editText.setTextSize(1, 16.0f);
        editText.setBackground(gkb.T(parentActivity));
        editText.setMaxLines(4);
        editText.setRawInputType(147457);
        editText.setImeOptions(6);
        editText.setFilters(new InputFilter[]{new kj(parentActivity)});
        editText.setPadding(s76.a0 ? nl.M(24.0f) : 0, nl.M(8.0f), s76.a0 ? 0 : nl.M(24.0f), nl.M(8.0f));
        editText.setSelection(editText.getText().toString().length());
        xdVar.n(frameLayout);
        xdVar.j(s76.M0(2131751562, null), new o(y0Var, editText, b2));
        xdVar.g(s76.M0(2131752563, null), null);
        sdVar.O = new gf(editText, b3);
        frameLayout.addView(editText, ame.d(-1, -2.0f, 0, 23.0f, 0.0f, 23.0f, 21.0f));
        editText.requestFocus();
        nl.f3(new n1(editText, (byte) 10), 100L);
        vr1Var.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    @Override // defpackage.a92
    public final boolean M() {
        SparseArray[] sparseArrayArr = this.a.o6;
        return sparseArrayArr[1].size() + sparseArrayArr[0].size() > 0;
    }

    @Override // defpackage.a92
    public final void M1() {
        ckb ckbVar;
        vr1 vr1Var = this.a;
        if (vr1Var.m1 == null || vr1Var.getParentActivity() == null) {
            return;
        }
        Context context = vr1Var.m1.getContext();
        ckbVar = ((e) vr1Var).resourceProvider;
        ja5.U0(context, vr1Var, ckbVar, null);
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        mw1 mw1Var;
        vr1 vr1Var = this.a;
        if (!z && (mw1Var = vr1Var.c4) != null) {
            mw1Var.b(g92Var.getMessageObject(), characterStyle instanceof n4c ? "@" : (!(characterStyle instanceof URLSpan) || (characterStyle instanceof xj4)) ? null : ((URLSpan) characterStyle).getURL());
        }
        vr1Var.m6(characterStyle, z, g92Var.getMessageObject(), g92Var);
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, final TLRPC.TodoItem todoItem, final boolean z) {
        int i;
        int i2;
        boolean m3 = w07.m3(g92Var.getMessageObject().k);
        vr1 vr1Var = this.a;
        if (m3) {
            TLRPC.Message message = g92Var.getMessageObject().k;
            long n = ib3.n(message != null ? message.from_id : null);
            a01 b0 = a01.b0(vr1Var);
            i2 = ((e) vr1Var).currentAccount;
            b0.Q(R.raw.passcode_lock_close, 36, nl.U2(s76.a0(null, null, 2131743615, ib3.k(i2, n)))).k(true);
            return false;
        }
        if (!g92Var.getMessageObject().q()) {
            TLRPC.Message message2 = g92Var.getMessageObject().k;
            long n2 = ib3.n(message2 != null ? message2.from_id : null);
            a01 b02 = a01.b0(vr1Var);
            i = ((e) vr1Var).currentAccount;
            b02.Q(R.raw.passcode_lock_close, 36, nl.U2(s76.a0(null, null, 2131743616, ib3.k(i, n2)))).k(true);
            return false;
        }
        if (!vr1Var.getUserConfig().p()) {
            a01.b0(vr1Var).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131743592, null), -1, 2, new oq1(this, (byte) 9), null)).k(true);
            return false;
        }
        final long M = ha2.M(vr1Var.e, vr1Var.s8, true);
        final h5a sendMessagesHelper = vr1Var.getSendMessagesHelper();
        final w07 messageObject = g92Var.getMessageObject();
        sendMessagesHelper.getClass();
        if (messageObject == null) {
            return true;
        }
        final int hash = Objects.hash(Long.valueOf(w07.B0(messageObject.k)), Integer.valueOf(messageObject.f1()), Integer.valueOf(todoItem.id));
        sendMessagesHelper.I.put(Integer.valueOf(hash), Boolean.valueOf(z));
        TLRPC.TL_messages_toggleTodoCompleted tL_messages_toggleTodoCompleted = new TLRPC.TL_messages_toggleTodoCompleted();
        tL_messages_toggleTodoCompleted.msg_id = messageObject.f1();
        tL_messages_toggleTodoCompleted.peer = sendMessagesHelper.getMessagesController().j1(w07.B0(messageObject.k));
        if (z) {
            tL_messages_toggleTodoCompleted.completed.add(Integer.valueOf(todoItem.id));
        } else {
            tL_messages_toggleTodoCompleted.incompleted.add(Integer.valueOf(todoItem.id));
        }
        sendMessagesHelper.getConnectionsManager().sendRequest(tL_messages_toggleTodoCompleted, new RequestDelegate() { // from class: s4a
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                h5a h5aVar = h5a.this;
                final boolean z2 = z;
                if (tL_error == null) {
                    final sb7 messagesStorage = h5aVar.getMessagesStorage();
                    w07 w07Var = messageObject;
                    final long B0 = w07.B0(w07Var.k);
                    final int f1 = w07Var.f1();
                    final int i3 = todoItem.id;
                    final long e = messagesStorage.getUserConfig().e();
                    final int currentTime = messagesStorage.getConnectionsManager().getCurrentTime();
                    hk3 hk3Var = messagesStorage.a;
                    final long j = M;
                    hk3Var.b(new Runnable() { // from class: ya7
                        /* JADX WARN: Removed duplicated region for block: B:102:0x01a4  */
                        /* JADX WARN: Removed duplicated region for block: B:104:0x01a9  */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x019d A[ORIG_RETURN, RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:32:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:54:0x0165  */
                        /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
                        /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:70:0x0194  */
                        /* JADX WARN: Removed duplicated region for block: B:72:0x0199  */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                Method dump skipped, instructions count: 429
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.ya7.run():void");
                        }
                    });
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                }
                nl.e3(new x14((Object) h5aVar, hash, z2, (byte) 3));
            }
        });
        return true;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        TLRPC.InputStickerSet j1;
        int i;
        vr1 vr1Var = this.a;
        if (!vr1Var.getMessagesController().N3() && nmVar != null && !nmVar.standard) {
            long documentId = nmVar.getDocumentId();
            TLRPC.Document document = nmVar.document;
            if (document == null) {
                i = ((e) vr1Var).currentAccount;
                document = cm.e(i, documentId);
            }
            if (document != null && (j1 = w07.j1(document)) != null) {
                ho6.d0(e7c.t0).n0(j1, true);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(j1);
                tt3 tt3Var = new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.Da, arrayList);
                kt3 kt3Var = tt3Var.l1;
                kt3Var.getClass();
                ImageReceiver imageReceiver = new ImageReceiver(kt3Var);
                kt3Var.w = imageReceiver;
                if (kt3Var.d) {
                    imageReceiver.I();
                }
                kt3Var.x = true;
                kt3Var.y.e(true, 1.0f);
                kt3Var.w.Z(vj5.b(document), "140_140", vj5.c(b84.x(document.thumbs, 90, false, null, false), document), "140_140", zk3.d(document.thumbs, gkb.m6, 0.2f, true), 0L, null, null, 0);
                kt3Var.w.m0(7);
                ImageReceiver imageReceiver2 = kt3Var.w;
                imageReceiver2.v0 = true;
                imageReceiver2.u0 = true;
                imageReceiver2.M(1);
                ImageReceiver imageReceiver3 = kt3Var.w;
                imageReceiver3.x0 = true;
                imageReceiver3.p0(kt3Var);
                boolean X7 = vr1Var.X7();
                tt3Var.g0 = X7;
                tt3Var.h = X7;
                vr1Var.showDialog(tt3Var);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        vr1 vr1Var = this.a;
        return r7c.B(vr1Var.f) || r7c.D(vr1Var.f);
    }

    @Override // defpackage.a92
    public final int R() {
        return this.a.g4;
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        vr1 vr1Var = this.a;
        if (vr1Var.a8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.d1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                io1 io1Var = vr1Var.a0;
                w07 messageObject = g92Var.getMessageObject();
                w07 messageObject2 = g92Var.getMessageObject();
                ym1 ym1Var = null;
                String str = tL_inlineButtonTypeUrl != null ? tL_inlineButtonTypeUrl.url : null;
                jx0 jx0Var = vr1Var.yc;
                if (jx0Var != null) {
                    jx0Var.a(true);
                    vr1Var.yc = null;
                }
                if (str == null || g92Var.getMessageObject() == null) {
                    vr1Var.yc = null;
                } else {
                    ym1Var = new ym1(vr1Var, g92Var.getMessageObject().f1(), str, g92Var, (byte) 1);
                    vr1Var.yc = ym1Var;
                }
                io1Var.u0(keyboardButtonProto, messageObject, messageObject2, ym1Var);
            }
        }
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
        w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject == null) {
            return;
        }
        this.a.bd(primaryMessageObject, false);
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
        jh5 jh5Var;
        int i;
        int i2;
        jh5 jh5Var2;
        vr1 vr1Var = this.a;
        if (vr1Var.getParentActivity() == null || tLObject == null) {
            return;
        }
        jh5Var = ((e) vr1Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((e) vr1Var).parentLayout;
            if (((ActionBarLayout) jh5Var2).v()) {
                return;
            }
        }
        Bundle bundle = new Bundle();
        boolean z2 = tLObject instanceof TLRPC.Chat;
        if (z2) {
            bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).id);
        } else if (!(tLObject instanceof TLRPC.User)) {
            return;
        } else {
            bundle.putLong("user_id", ((TLRPC.User) tLObject).id);
        }
        byte b = 0;
        if (!z || !z2) {
            if (ha2.V(z2 ? (TLRPC.Chat) tLObject : null)) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                i = ((e) vr1Var).currentAccount;
                long j = -chat.id;
                long j2 = chat.min ? 0L : chat.access_hash;
                i2 = ((e) vr1Var).currentAccount;
                k64 k64Var = new k64(j, j2, 0, "open_channel", null, "channel_rec", null, h64.g(i2), Utilities.b.nextLong());
                String i3 = h64.i(i);
                if (i3 != null) {
                    h64.e.postRunnable(new a64(i3, k64Var, b));
                }
            }
            vr1Var.presentFragment(new vr1(bundle));
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 2, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
        elb.h(gkb.G8, vr1Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        a8 a8Var = new a8(vr1Var.getParentActivity(), false, false);
        a8Var.k(s76.M0(2131747486, null), R.drawable.msg_channel, null);
        a8Var.setMinimumWidth(zk7.o2);
        a8Var.setOnClickListener(new q51(this, (byte) 9));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
        a8 a8Var2 = new a8(vr1Var.getParentActivity(), false, false);
        a8Var2.k(s76.M0(2131746337, null), R.drawable.msg_addbot, null);
        a8Var2.setMinimumWidth(zk7.o2);
        a8Var2.setOnClickListener(new c0(this, (TLRPC.Chat) tLObject, g92Var, (byte) 19));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var2);
        vr1 vr1Var2 = new vr1(bundle);
        vr1Var2.ia = true;
        vr1Var.presentFragmentAsPreviewWithMenu(vr1Var2, actionBarPopupWindow$ActionBarPopupWindowLayout);
        vr1Var.p5();
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
        int i;
        int i2;
        un1 un1Var;
        w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject != null) {
            primaryMessageObject.c3 = !primaryMessageObject.c3;
            primaryMessageObject.M1 = true;
            vr1 vr1Var = this.a;
            rn1 rn1Var = vr1Var.A0;
            if (rn1Var != null && (un1Var = vr1Var.C0) != null && un1Var.y < 0) {
                for (int childCount = rn1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt = vr1Var.A0.getChildAt(childCount);
                    vr1Var.A0.getClass();
                    i = RecyclerView.S(childAt);
                    if (i >= 0) {
                        if (!(childAt instanceof g92)) {
                            if (childAt instanceof ai1) {
                                i2 = vr1Var.h7(childAt);
                                break;
                            }
                        } else {
                            if (((g92) childAt).getCurrentMessagesGroup() == null) {
                                i2 = vr1Var.h7(childAt);
                                break;
                            }
                        }
                    }
                }
            }
            i = -1;
            i2 = 0;
            vr1Var.bd(primaryMessageObject, false);
            xc5 xc5Var = vr1Var.P1;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            if (i < 0 || g92Var.getCurrentMessagesGroup() != null) {
                return;
            }
            vr1Var.C0.g1(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v9, types: [org.telegram.tgnet.TLRPC$ChatParticipant] */
    /* JADX WARN: Type inference failed for: r8v0, types: [fr1] */
    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
        TLRPC.Chat chat;
        TLRPC.ChatParticipant chatParticipant;
        TLRPC.ChatFull N0;
        TLRPC.User currentUser = g92Var.getCurrentUser();
        vr1 vr1Var = this.a;
        if (!nl.E1(vr1Var.getParentActivity()) || (chat = vr1Var.e) == null || currentUser == null || ha2.V(chat)) {
            return;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j = vr1Var.e.id;
        long j2 = currentUser.id;
        zd6 zd6Var = (zd6) messagesController.s1.f(j);
        if (zd6Var == null && (N0 = messagesController.N0(j)) != null && N0.participants != null) {
            for (int i = 0; i < N0.participants.participants.size(); i++) {
                chatParticipant = N0.participants.participants.get(i);
                if (chatParticipant.user_id == j2) {
                    break;
                }
            }
        }
        chatParticipant = (TLObject) zd6Var.f(j2);
        d(g92Var, chatParticipant);
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        qe8 qe8Var;
        vr1 vr1Var = this.a;
        if (!vr1Var.Bd.f || (qe8Var = vr1Var.Kd) == null || qe8Var.n != g92Var || qe8Var.a.getWidth() <= 0) {
            return 0;
        }
        return vr1Var.Kd.a.getHeight();
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f, float f2) {
        this.a.Y5(g92Var, true, false, f, f2, false, false, false);
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        vr1 vr1Var = this.a;
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.wa == null) {
                py8 py8Var = new py8(vr1Var.getParentActivity());
                vr1Var.wa = py8Var;
                vr1Var.m1.addView(py8Var, ame.e(-1, -1, 48));
            }
            py8 py8Var2 = vr1Var.wa;
            HashMap hashMap = py8Var2.a;
            ArrayList arrayList = py8Var2.c;
            arrayList.clear();
            int i = py8Var2.d;
            e7c h = e7c.h(i);
            long j = h.n;
            arrayList.add(Long.valueOf(j));
            if (h.W) {
                ArrayList arrayList2 = ho6.d0(i).j1;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) obj;
                    long j2 = tL_topPeer.peer.user_id;
                    if (j2 != 0 && d97.s1(i).X1(Long.valueOf(tL_topPeer.peer.user_id)) != null) {
                        arrayList.add(Long.valueOf(j2));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = d97.s1(i).y;
            for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList4.get(i3);
                if (dialog instanceof TLRPC.TL_dialog) {
                    long j3 = dialog.id;
                    if (j3 != j && !ib3.B(j3)) {
                        if (ib3.D(dialog.id)) {
                            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(dialog.id));
                            if (X1 != null && !r7c.v(X1) && !r7c.z(X1) && !r7c.C(X1.id)) {
                                int i4 = dialog.folder_id;
                                long j4 = dialog.id;
                                if (i4 == 1) {
                                    arrayList3.add(Long.valueOf(j4));
                                } else {
                                    arrayList.add(Long.valueOf(j4));
                                }
                            }
                        } else {
                            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-dialog.id));
                            if (M0 != null && !M0.forum && !ha2.r0(M0) && ((!M0.gigagroup || ha2.N(M0)) && (!ha2.T(M0) || M0.creator || (((tL_chatAdminRights = M0.admin_rights) != null && tL_chatAdminRights.post_messages) || M0.megagroup)))) {
                                int i5 = dialog.folder_id;
                                long j5 = dialog.id;
                                if (i5 == 1) {
                                    arrayList3.add(Long.valueOf(j5));
                                } else {
                                    arrayList.add(Long.valueOf(j5));
                                }
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList3);
            String b = py8.b(g92Var);
            if (b != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    Long l = (Long) obj2;
                    if (hashSet.add(l) && ib3.D(l.longValue())) {
                        arrayList5.add(l);
                    }
                }
                oy8 oy8Var = new oy8(py8Var2, g92Var, arrayList5, new gr8(py8Var2, b, (byte) 17));
                oy8Var.setBounds(0, 0, py8Var2.getMeasuredWidth(), py8Var2.getMeasuredHeight());
                oy8Var.setCallback(py8Var2);
                if (hashMap.containsKey(b)) {
                    return;
                }
                hashMap.put(b, oy8Var);
            }
        }
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        vr1 vr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (vr1Var = this.a).uc) == 0 || i != g92Var.getMessageObject().f1() || vr1Var.vc != 3) {
            return null;
        }
        return vr1Var.xc;
    }

    @Override // defpackage.a92
    public final es1 X() {
        return this.a.Oc;
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
        float M;
        if (g92Var.getMessageObject().z3()) {
            b1();
            return;
        }
        vr1 vr1Var = this.a;
        if (vr1Var.A3 || vr1Var.A0 == null || vr1Var.getParentActivity() == null || vr1Var.fragmentView == null) {
            return;
        }
        if (vr1Var.J2 == null) {
            int indexOfChild = vr1Var.m1.indexOfChild(vr1Var.U);
            if (indexOfChild == -1) {
                return;
            }
            xc5 x4 = vr1Var.x4(250.0f, 3, indexOfChild + 1, false);
            vr1Var.J2 = x4;
            x4.u(s76.M0(2131749076, null));
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            TLRPC.User currentUser = g92Var.getCurrentUser();
            if (currentUser == null || currentUser.id != 0) {
                float M2 = nl.M(22.0f);
                M = (messageObject.P3() || !g92Var.y9 || g92Var.j9 == null) ? M2 : nl.M(20.0f) + M2;
            } else {
                M = (g92Var.getMeasuredHeight() - Math.max(0, g92Var.getBottom() - ((View) g92Var.getParent()).getMeasuredHeight())) - nl.M(50.0f);
            }
            if (vr1Var.w7(g92Var, M) > nl.M(80.0f)) {
                vr1Var.J2.x(vr1Var.v7(g92Var, g92Var.getForwardNameCenterX()), vr1Var.w7(g92Var, M) - nl.M(4.0f), true);
            }
        }
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        vr1 vr1Var = this.a;
        vr1Var.v5 = messageObject;
        vr1Var.C7();
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
        this.a.s.put(w07Var, Boolean.TRUE);
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return this.a.Va;
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        zm1 zm1Var;
        int i;
        qa7 qa7Var;
        w07 messageObject = g92Var.getMessageObject();
        byte b = 1;
        if (!(messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview)) {
            TLRPC.Message message = messageObject.k;
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
                ArrayList arrayList = new ArrayList();
                int i2 = -1;
                for (int i3 = 0; i3 < tL_messageMediaPaidMedia.extended_media.size(); i3++) {
                    TLRPC.MessageExtendedMedia messageExtendedMedia2 = tL_messageMediaPaidMedia.extended_media.get(i3);
                    if (messageExtendedMedia2 instanceof TLRPC.TL_messageExtendedMedia) {
                        TLRPC.TL_messageExtendedMedia tL_messageExtendedMedia = (TLRPC.TL_messageExtendedMedia) messageExtendedMedia2;
                        if (tL_messageExtendedMedia == messageExtendedMedia) {
                            i2 = arrayList.size();
                        }
                        TLRPC.TL_message O5 = vr1.O5(message);
                        if (!TextUtils.isEmpty(tL_messageExtendedMedia.attachPath)) {
                            O5.attachPath = tL_messageExtendedMedia.attachPath;
                        } else if (tL_messageMediaPaidMedia.extended_media.size() == 1) {
                            O5.attachPath = message.attachPath;
                        }
                        O5.media = tL_messageExtendedMedia.media;
                        O5.noforwards = true;
                        arrayList.add(new w07(messageObject.K1, O5, false, true));
                    }
                }
                if (i2 <= -1 || arrayList.isEmpty()) {
                    return;
                }
                PhotoViewer r0 = PhotoViewer.r0();
                vr1 vr1Var = this.a;
                r0.T1(null, vr1Var, vr1Var.Da);
                PhotoViewer.r0().n1(arrayList, i2, this.a.a(), 0L, 0L, this.a.gb);
                return;
            }
            return;
        }
        vr1 vr1Var2 = this.a;
        jx0 jx0Var = vr1Var2.yc;
        if (jx0Var != null) {
            jx0Var.a(true);
            vr1Var2.yc = null;
        }
        if (g92Var.getMessageObject() == null) {
            vr1Var2.yc = null;
            zm1Var = null;
        } else {
            zm1Var = new zm1(vr1Var2, g92Var.getMessageObject().f1(), g92Var, b);
            vr1Var2.yc = zm1Var;
        }
        i = ((e) this.a).currentAccount;
        pta v = pta.v(i, false);
        Objects.requireNonNull(zm1Var);
        fl1 fl1Var = new fl1(zm1Var, (byte) 8);
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = a.b;
        }
        ckb F = pta.F();
        if (messageObject == null || context == null) {
            qa7Var = null;
        } else {
            long B0 = w07.B0(messageObject.k);
            int f1 = messageObject.f1();
            TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
            tL_inputInvoiceMessage.peer = d97.s1(v.a).j1(B0);
            tL_inputInvoiceMessage.msg_id = f1;
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            JSONObject u = vt0.u(F, false);
            if (u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceMessage;
            qa7Var = new qa7(v, ConnectionsManager.getInstance(v.a).sendRequest(tL_payments_getPaymentForm, new yq0((Object) v, (Object) messageObject, (Object) tL_inputInvoiceMessage, (Object) fl1Var, (byte) 24)), (byte) 23);
        }
        if (qa7Var != null) {
            zm1Var.b = qa7Var;
            zm1Var.d();
        }
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new th2(str2, str, false), 0, spannableString.length(), 33);
        nl.g(spannableString);
        a01.b0(this.a).i(s76.M0(2131751980, null)).j();
    }

    public final void a(TLRPC.Chat chat) {
        SpannableStringBuilder spannableStringBuilder;
        vr1 vr1Var = this.a;
        io1 io1Var = vr1Var.a0;
        if (io1Var != null) {
            CharSequence fieldText = io1Var.getFieldText();
            if (fieldText != null) {
                spannableStringBuilder = new SpannableStringBuilder(fieldText);
                if (fieldText.charAt(fieldText.length() - 1) != ' ') {
                    spannableStringBuilder.append((CharSequence) " ");
                }
            } else {
                spannableStringBuilder = new SpannableStringBuilder();
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != ' ') {
                spannableStringBuilder.append(' ');
            }
            String K = ha2.K(chat, false);
            if (K != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) K).append((CharSequence) " ");
                vr1Var.a0.setFieldText(spannableStringBuilder);
                nl.f3(new oq1(this, (byte) 6), 200L);
            }
        }
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        w07 messageObject;
        TLRPC.Message message;
        TL_iv.RichMessage richMessage;
        if (g92Var != null && pageBlock != null) {
            vr1 vr1Var = this.a;
            if (vr1Var.getParentActivity() != null && (messageObject = g92Var.getMessageObject()) != null && (message = messageObject.k) != null && messageObject.y2 != null && (richMessage = message.rich_message) != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = messageObject.y2.g;
                for (int i = 0; i < arrayList2.size(); i++) {
                    dh9 dh9Var = (dh9) arrayList2.get(i);
                    if (dh9Var instanceof qh9) {
                        arrayList.add(((qh9) dh9Var).t0);
                    } else if (dh9Var instanceof ci9) {
                        arrayList.add(((ci9) dh9Var).t0);
                    } else if (dh9Var instanceof ih9) {
                        ArrayList arrayList3 = ((ih9) dh9Var).a0;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            arrayList.add(((xg9) obj).b);
                        }
                    } else if (dh9Var instanceof uh9) {
                        ArrayList arrayList4 = ((uh9) dh9Var).a0;
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            arrayList.add(((xg9) obj2).b);
                        }
                    }
                }
                int indexOf = arrayList.indexOf(pageBlock);
                if (indexOf >= 0) {
                    PhotoViewer r0 = PhotoViewer.r0();
                    r0.T1(null, vr1Var, null);
                    return r0.m1(null, null, null, null, null, null, null, indexOf, new mq1(vr1Var, arrayList), null, 0L, 0L, 0L, true, new lq1(richMessage, arrayList, messageObject), null);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[RETURN] */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a2(long r8) {
        /*
            r7 = this;
            vr1 r7 = r7.a
            org.telegram.tgnet.TLRPC$Chat r0 = r7.e
            r1 = 0
            if (r0 == 0) goto L68
            boolean r0 = defpackage.ha2.V(r0)
            if (r0 != 0) goto L68
            d97 r0 = r7.getMessagesController()
            org.telegram.tgnet.TLRPC$Chat r7 = r7.e
            long r2 = r7.id
            int r7 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            r4 = 1
            if (r7 != 0) goto L1e
            r0.getClass()
            return r4
        L1e:
            zd6 r7 = r0.s1
            java.lang.Object r7 = r7.f(r2)
            zd6 r7 = (defpackage.zd6) r7
            if (r7 != 0) goto L59
            org.telegram.tgnet.TLRPC$ChatFull r0 = r0.N0(r2)
            if (r0 == 0) goto L59
            org.telegram.tgnet.TLRPC$ChatParticipants r2 = r0.participants
            if (r2 == 0) goto L59
            r2 = r1
        L33:
            org.telegram.tgnet.TLRPC$ChatParticipants r3 = r0.participants
            java.util.ArrayList<org.telegram.tgnet.TLRPC$ChatParticipant> r3 = r3.participants
            int r3 = r3.size()
            if (r2 >= r3) goto L59
            org.telegram.tgnet.TLRPC$ChatParticipants r3 = r0.participants
            java.util.ArrayList<org.telegram.tgnet.TLRPC$ChatParticipant> r3 = r3.participants
            java.lang.Object r3 = r3.get(r2)
            org.telegram.tgnet.TLRPC$ChatParticipant r3 = (org.telegram.tgnet.TLRPC.ChatParticipant) r3
            long r5 = r3.user_id
            int r5 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r5 != 0) goto L56
            boolean r7 = r3 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantAdmin
            if (r7 != 0) goto L67
            boolean r7 = r3 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator
            if (r7 == 0) goto L68
            goto L67
        L56:
            int r2 = r2 + 1
            goto L33
        L59:
            java.lang.Object r7 = r7.f(r8)
            org.telegram.tgnet.TLRPC$ChannelParticipant r7 = (org.telegram.tgnet.TLRPC.ChannelParticipant) r7
            boolean r8 = r7 instanceof org.telegram.tgnet.TLRPC.TL_channelParticipantAdmin
            if (r8 != 0) goto L67
            boolean r7 = r7 instanceof org.telegram.tgnet.TLRPC.TL_channelParticipantCreator
            if (r7 == 0) goto L68
        L67:
            return r4
        L68:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.a2(long):boolean");
    }

    @Override // defpackage.a92
    public final boolean b() {
        org.telegram.ui.ActionBar.a aVar;
        org.telegram.ui.ActionBar.a aVar2;
        boolean z;
        vr1 vr1Var = this.a;
        aVar = ((e) vr1Var).actionBar;
        if (aVar == null) {
            return false;
        }
        aVar2 = ((e) vr1Var).actionBar;
        if (aVar2.C() || vr1Var.b8()) {
            return false;
        }
        z = ((e) vr1Var).inPreviewMode;
        return !z;
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        org.telegram.ui.ActionBar.a aVar;
        vr1 vr1Var = this.a;
        aVar = ((e) vr1Var).actionBar;
        boolean z = true;
        if (aVar.C() || vr1Var.b8()) {
            vr1Var.Ra(g92Var, f, f2, true);
            return;
        }
        if (g92Var != null && g92Var.getMessageObject() != null && g92Var.getMessageObject().r4()) {
            B1(g92Var, 10);
            return;
        }
        if (!ha2.c0(vr1Var.e) && !vr1Var.j8()) {
            z = false;
        }
        l(user, z);
    }

    @Override // defpackage.a92
    public final void b1() {
        vr1 vr1Var = this.a;
        vr1Var.i6();
        UndoView undoView = vr1Var.N3;
        if (undoView == null) {
            return;
        }
        undoView.j(47, vr1Var.l6, null);
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
        TLRPC.Message message;
        if (g92Var == null) {
            i18Var.run();
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || ((messageObject.o4() && !messageObject.Z2()) || (message = messageObject.k) == null || message.rich_message == null)) {
            i18Var.run();
        } else {
            e eVar = this.a;
            eVar.getSendMessagesHelper().u(messageObject, messageObject.k.rich_message, null, eVar, true);
        }
    }

    public final void c(TLRPC.User user) {
        SpannableStringBuilder spannableStringBuilder;
        vr1 vr1Var = this.a;
        io1 io1Var = vr1Var.a0;
        if (io1Var != null) {
            CharSequence fieldText = io1Var.getFieldText();
            if (fieldText != null) {
                spannableStringBuilder = new SpannableStringBuilder(fieldText);
                if (fieldText.charAt(fieldText.length() - 1) != ' ') {
                    spannableStringBuilder.append((CharSequence) " ");
                }
            } else {
                spannableStringBuilder = new SpannableStringBuilder();
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != ' ') {
                spannableStringBuilder.append(' ');
            }
            String p = r7c.p(user);
            if (p != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) p).append((CharSequence) " ");
            } else {
                SpannableString spannableString = new SpannableString(xf4.o(r7c.k(user, false), " "));
                spannableString.setSpan(new n4c(String.valueOf(user.id), 3, null), 0, spannableString.length(), 33);
                spannableStringBuilder.append((CharSequence) spannableString);
            }
            vr1Var.a0.setFieldText(spannableStringBuilder);
            nl.f3(new oq1(this, (byte) 7), 200L);
        }
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
        vr1 vr1Var = this.a;
        if (!vr1Var.getMessagesController().i5()) {
            sd sdVar = new sd(3, null, vr1Var.getParentActivity());
            sdVar.t(200L);
            vr1Var.getMessagesController().R0(new tt(this, sdVar, g92Var, (byte) 10));
        } else {
            if (g92Var.getMessageObject() != null) {
                g92Var.getMessageObject().t2 = Boolean.FALSE;
            }
            g92Var.I3();
        }
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || messageObject.D != 27) {
            return;
        }
        messageObject.Z5();
        messageObject.M1 = true;
        g92Var.I1();
        g92Var.requestLayout();
        this.a.D0.M(messageObject, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(g92 g92Var, TLObject tLObject) {
        TLRPC.Chat chat;
        boolean z;
        String str;
        boolean z2;
        String str2;
        boolean z3;
        int i;
        ckb ckbVar;
        TLRPC.User currentUser = g92Var.getCurrentUser();
        vr1 vr1Var = this.a;
        vr1Var.getUserConfig().f();
        if (!nl.E1(vr1Var.getParentActivity()) || (chat = vr1Var.e) == null || currentUser == null || ha2.V(chat)) {
            return;
        }
        boolean z4 = true;
        byte b = 0;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                z = false;
                b = 1;
            } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                z = channelParticipant.promoted_by == vr1Var.getUserConfig().e();
            } else {
                z = false;
                z4 = false;
            }
            str = channelParticipant.rank;
        } else {
            if (tLObject instanceof TLRPC.TL_chatChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = ((TLRPC.TL_chatChannelParticipant) tLObject).channelParticipant;
                if (channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator) {
                    z2 = false;
                    b = 1;
                } else if (channelParticipant2 instanceof TLRPC.TL_channelParticipantAdmin) {
                    z2 = channelParticipant2.promoted_by == vr1Var.getUserConfig().e();
                } else {
                    z2 = false;
                    z4 = false;
                }
                str2 = channelParticipant2.rank;
                z3 = z2;
                boolean z5 = z4;
                boolean z6 = b;
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((e) vr1Var).currentAccount;
                long j = -vr1Var.e.id;
                ckbVar = ((e) vr1Var).resourceProvider;
                agb.b(parentActivity, i, j, currentUser, str2, z5, z6, z3, ckbVar);
            }
            if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                if (ha2.T(vr1Var.e)) {
                    TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                    vr1Var.getMessagesController();
                    tL_channels_getParticipant.channel = d97.i1(vr1Var.e);
                    tL_channels_getParticipant.participant = vr1Var.getMessagesController().j1(currentUser.id);
                    vr1Var.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant, new oc(b), new bc2((Object) this, (Object) g92Var, (byte) 7));
                    return;
                }
                return;
            }
            if (tLObject instanceof TLRPC.TL_chatParticipantCreator) {
                z = false;
                b = 1;
            } else if (tLObject instanceof TLRPC.TL_chatParticipantAdmin) {
                z = ((TLRPC.TL_chatParticipantAdmin) tLObject).inviter_id == vr1Var.getUserConfig().e();
            } else {
                z = false;
                z4 = false;
            }
            str = ((TLRPC.ChatParticipant) tLObject).rank;
        }
        z3 = z;
        str2 = str;
        boolean z52 = z4;
        boolean z62 = b;
        Activity parentActivity2 = vr1Var.getParentActivity();
        i = ((e) vr1Var).currentAccount;
        long j2 = -vr1Var.e.id;
        ckbVar = ((e) vr1Var).resourceProvider;
        agb.b(parentActivity2, i, j2, currentUser, str2, z52, z62, z3, ckbVar);
    }

    @Override // defpackage.a92
    public final void d0(int i) {
        int i2;
        SpannableStringBuilder U2;
        int i3;
        byte b = 3;
        byte b2 = 2;
        byte b3 = 1;
        vr1 vr1Var = this.a;
        try {
            if (i == 0) {
                vr1Var.t5();
                gp1 gp1Var = vr1Var.O3;
                if (gp1Var != null) {
                    gp1Var.l(0L, 84, null, new oq1(this, b3));
                    vr1Var.O3.performHapticFeedback(3, 2);
                    return;
                }
                return;
            }
            if (i == 1) {
                String x = s76.x(vr1Var.getMessagesController().K3, true);
                if (vr1Var.getMessagesController().K3 > 0) {
                    i3 = ((e) vr1Var).currentAccount;
                    U2 = nl.U2(s76.G(xyb.i(i3), "TranscriptionTrialLeftUntil", x));
                } else {
                    i2 = ((e) vr1Var).currentAccount;
                    U2 = nl.U2(s76.G(xyb.i(i2), "TranscriptionTrialLeft", new Object[0]));
                }
                a01.b0(vr1Var).G(R.raw.transcribe, 6, U2).k(true);
                vr1Var.fragmentView.performHapticFeedback(3, 2);
                return;
            }
            if (i == 2 || i == 3) {
                String x2 = s76.x(vr1Var.getMessagesController().K3, true);
                a01 b0 = a01.b0(vr1Var);
                SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) nl.U2(s76.G(vr1Var.getMessagesController().J3, "TranscriptionTrialEnd", new Object[0]))).append((CharSequence) " ").append(i == 2 ? nl.P2(s76.M0(2131743498, null), -1, 0, new oq1(this, b2), null) : vr1Var.getMessagesController().K3 <= 0 ? "" : nl.P2(s76.a0(null, null, 2131743497, x2), -1, 0, new oq1(this, b), null));
                b0.getClass();
                zy0 zy0Var = new zy0(b0.X(), b0.c);
                zy0Var.g(R.raw.transcribe, 36, 36, new String[0]);
                if (append != null) {
                    String charSequence = append.toString();
                    int i4 = 0;
                    for (int indexOf = charSequence.indexOf(10); indexOf >= 0 && indexOf < append.length(); indexOf = charSequence.indexOf(10, indexOf + 1)) {
                        if (i4 >= 6) {
                            append.replace(indexOf, indexOf + 1, (CharSequence) " ");
                        }
                        i4++;
                    }
                }
                zy0Var.b.setText(append);
                zy0Var.b.setSingleLine(false);
                zy0Var.b.setMaxLines(6);
                b0.b(zy0Var, 7000).k(true);
                wt0.APP_ERROR.a();
            }
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.a.o6(g92Var, reactionCount, z, f, f2);
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return this.a.g4 == 0;
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
        int i;
        fc2 fc2Var;
        r07 r07Var;
        int i2;
        vr1 vr1Var = this.a;
        py8 py8Var = vr1Var.wa;
        if (py8Var != null) {
            HashMap hashMap = py8Var.a;
            oy8 oy8Var = (oy8) hashMap.get(py8.b(g92Var));
            sz0 sz0Var = null;
            w07 w07Var = oy8Var != null ? oy8Var.F : null;
            oy8 oy8Var2 = (oy8) vr1Var.wa.a.get(py8.b(g92Var));
            long j = (oy8Var2 == null || (i2 = oy8Var2.S) == -1) ? 0L : oy8Var2.x[i2].d;
            if (w07Var != null && j != 0) {
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((e) vr1Var).currentAccount;
                if (!tj.h(parentActivity, i, j, false)) {
                    ArrayList arrayList = (w07Var.d1() == 0 || (r07Var = (r07) vr1Var.P6.f(w07Var.d1())) == null) ? null : r07Var.d;
                    if (arrayList == null) {
                        arrayList = xf4.t(w07Var);
                    }
                    boolean z = j == e7c.h(e7c.t0).n;
                    long j2 = j;
                    fc2 fc2Var2 = new fc2(this, arrayList, j2, (byte) 15);
                    if (z) {
                        fc2Var2.run();
                        fc2Var = null;
                    } else {
                        fc2Var = fc2Var2;
                    }
                    sz0Var = a01.v(vr1Var.getParentActivity(), vr1Var, null, 1, j2, 1, vr1Var.getThemedColor(gkb.uj), vr1Var.getThemedColor(gkb.wj), 5000, false, fc2Var);
                    sz0Var.k = true;
                    sz0Var.k(sz0Var.e instanceof dz0);
                }
            }
            oy8 oy8Var3 = (oy8) hashMap.get(py8.b(g92Var));
            if (oy8Var3 != null) {
                if (sz0Var == null) {
                    oy8Var3.S = -1;
                    oy8Var3.d();
                    return;
                }
                wy0 wy0Var = sz0Var.e;
                if (!(wy0Var instanceof zy0)) {
                    oy8Var3.d();
                    return;
                }
                zy0 zy0Var = (zy0) wy0Var;
                oy8Var3.X = zy0Var;
                zy0Var.a.setVisibility(4);
                ViewTreeObserver viewTreeObserver = oy8Var3.X.getViewTreeObserver();
                viewTreeObserver.addOnPreDrawListener(new z(oy8Var3, viewTreeObserver, (byte) 4));
            }
        }
    }

    @Override // defpackage.a92
    public final void f() {
        a.r();
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.A(true);
        }
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        vr1 vr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (vr1Var = this.a).uc) == 0 || i != g92Var.getMessageObject().f1() || vr1Var.vc != 1) {
            return null;
        }
        return vr1Var.wc;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return !this.a.s.containsKey(w07Var);
    }

    public final void g(g92 g92Var, boolean z, boolean z2, boolean z3) {
        w07 primaryMessageObject;
        int i;
        int i2;
        un1 un1Var;
        if (g92Var == null || (primaryMessageObject = g92Var.getPrimaryMessageObject()) == null) {
            return;
        }
        primaryMessageObject.M1 = true;
        vr1 vr1Var = this.a;
        rn1 rn1Var = vr1Var.A0;
        if (rn1Var != null && (un1Var = vr1Var.C0) != null && un1Var.y < 0) {
            for (int childCount = rn1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = vr1Var.A0.getChildAt(childCount);
                vr1Var.A0.getClass();
                i = RecyclerView.S(childAt);
                if (i >= 0) {
                    if (!(childAt instanceof g92)) {
                        if (childAt instanceof ai1) {
                            i2 = vr1Var.h7(childAt);
                            break;
                        }
                    } else {
                        if (((g92) childAt).getCurrentMessagesGroup() == null) {
                            i2 = vr1Var.h7(childAt);
                            break;
                        }
                    }
                }
            }
        }
        i = -1;
        i2 = 0;
        if (z && i >= 0 && g92Var.getCurrentMessagesGroup() == null) {
            un1 un1Var2 = vr1Var.C0;
            if (z3) {
                vr1Var.A0.getClass();
                un1Var2.h1(RecyclerView.S(g92Var), g92Var.getTop() - ((int) vr1Var.R9), false);
            } else {
                un1Var2.g1(i, i2);
            }
        }
        vr1Var.c1 = z2;
        vr1Var.bd(primaryMessageObject, false);
        vr1Var.c1 = false;
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        org.telegram.ui.ActionBar.a aVar;
        w07 messageObject;
        if (chat == null) {
            return;
        }
        vr1 vr1Var = this.a;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.C() || vr1Var.b8()) {
            vr1Var.Ra(g92Var, f, f2, true);
            return;
        }
        if (z || !chat.signature_profiles || (messageObject = g92Var.getMessageObject()) == null || w07.B0(messageObject.k) == 1271266957) {
            i(g92Var, chat, i, z);
        } else {
            vr1Var.Ea(ib3.n(messageObject.k.from_id));
        }
    }

    public final boolean h() {
        vr1 vr1Var = this.a;
        if (r7c.D(vr1Var.f)) {
            return true;
        }
        TLRPC.Chat chat = vr1Var.e;
        if (chat != null) {
            return !ha2.T(chat) || vr1Var.e.megagroup;
        }
        return false;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        boolean z;
        vr1 vr1Var = this.a;
        if (vr1Var.b8()) {
            return false;
        }
        z = ((e) vr1Var).inPreviewMode;
        return !z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x010b, code lost:
    
        if (r1.noforwards == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0117, code lost:
    
        if (defpackage.ha2.t0(r1) != false) goto L82;
     */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h1(defpackage.g92 r13) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.h1(g92):void");
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        vr1 vr1Var = this.a;
        vr1Var.getSendMessagesHelper().m0(true, g92Var.getMessageObject(), keyboardInlineButton, null, null, vr1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.g92 r29, org.telegram.tgnet.TLRPC.Chat r30, int r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.i(g92, org.telegram.tgnet.TLRPC$Chat, int, boolean):void");
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
        if (w07.L4(w07Var.k)) {
            this.a.Eb(w07Var, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, final TLRPC.User user) {
        char c;
        int i;
        l90 b;
        int i2;
        mo1 mo1Var;
        lo1 lo1Var;
        final byte b2 = 0;
        if (!h()) {
            return false;
        }
        vr1 vr1Var = this.a;
        final byte b3 = 1;
        ?? r2 = (vr1Var.e == null || ((mo1Var = vr1Var.d1) != null && mo1Var.getVisibility() == 0) || ((lo1Var = vr1Var.T) != null && lo1Var.getVisibility() == 0)) ? 0 : 1;
        TLRPC.Chat chat = vr1Var.e;
        ?? r4 = (chat == null || !(vr1Var.s4 == 0 || vr1Var.x4) || (ha2.T(chat) && !vr1Var.e.megagroup)) ? 0 : 1;
        r90[] r90VarArr = new r90[r2 + 2 + r4];
        r90VarArr[0] = r90.d;
        r90VarArr[1] = r90.h;
        final byte b4 = 2;
        if (r2 != 0) {
            r90VarArr[2] = r90.n;
            c = 3;
        } else {
            c = 2;
        }
        if (r4 != 0) {
            r90VarArr[c] = r90.r;
        }
        TLRPC.UserFull Y1 = vr1Var.getMessagesController().Y1(user.id);
        if (Y1 != null) {
            b = l90.c(user, Y1, r90VarArr);
            if (!wd4.i(b)) {
                i2 = ((e) vr1Var).classGuid;
                b = l90.b(user, i2, r90VarArr);
            }
        } else {
            i = ((e) vr1Var).classGuid;
            b = l90.b(user, i, r90VarArr);
        }
        if (wd4.i(b)) {
            wd4.q().H((ViewGroup) vr1Var.fragmentView, vr1Var.Da, b, new se((Object) this, (Object) g92Var, (Object) user, (byte) 15));
            return true;
        }
        rq5 K = rq5.K(vr1Var, g92Var);
        K.b(R.drawable.msg_openprofile, s76.M0(2131747461, null), new Runnable(this) { // from class: tq1
            public final /* synthetic */ fr1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b2;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.b;
                switch (b5) {
                    case 0:
                        fr1Var.l(user2, false);
                        break;
                    case 1:
                        fr1Var.c(user2);
                        break;
                    default:
                        fr1Var.a.Ca(user2);
                        break;
                }
            }
        }, false);
        K.b(R.drawable.msg_discussion, s76.M0(2131745274, null), new kk1(this, g92Var, user, (byte) 6), false);
        K.l(R.drawable.msg_mention, s76.M0(2131748353, null), new Runnable(this) { // from class: tq1
            public final /* synthetic */ fr1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b3;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.b;
                switch (b5) {
                    case 0:
                        fr1Var.l(user2, false);
                        break;
                    case 1:
                        fr1Var.c(user2);
                        break;
                    default:
                        fr1Var.a.Ca(user2);
                        break;
                }
            }
        }, r2);
        K.l(R.drawable.msg_search, s76.M0(2131753743, null), new Runnable(this) { // from class: tq1
            public final /* synthetic */ fr1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b4;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.b;
                switch (b5) {
                    case 0:
                        fr1Var.l(user2, false);
                        break;
                    case 1:
                        fr1Var.c(user2);
                        break;
                    default:
                        fr1Var.a.Ca(user2);
                        break;
                }
            }
        }, r4);
        K.t = false;
        K.i = (byte) 3;
        K.o0 = true;
        K.d0(0.0f, -nl.M(48.0f));
        K.c0();
        return true;
    }

    public final void j(g92 g92Var, TLRPC.User user) {
        if (user != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", user.id);
            e eVar = this.a;
            if (eVar.getMessagesController().C(bundle, eVar, g92Var.getMessageObject(), null)) {
                eVar.presentFragment(new vr1(bundle));
            }
        }
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        w07 messageObject = g92Var == null ? null : g92Var.getMessageObject();
        if (messageObject == null || messageObject.k == null) {
            return false;
        }
        vr1 vr1Var = this.a;
        return (vr1Var.g4 == 1 || vr1Var.Z7() || messageObject.k.noforwards || messageObject.D == 29) ? false : true;
    }

    public final void k(TLRPC.Chat chat) {
        if (chat != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", chat.id);
            bundle.putBoolean("expandPhoto", false);
            this.a.presentFragment(new ProfileActivity(bundle, null));
        }
    }

    @Override // defpackage.a92
    public final void k0(String str) {
        vr1 vr1Var = this.a;
        mo1 mo1Var = vr1Var.d1;
        if (mo1Var == null || mo1Var.getVisibility() != 0) {
            lo1 lo1Var = vr1Var.T;
            if ((lo1Var == null || lo1Var.getVisibility() != 0) && vr1Var.a0 != null && str != null && str.length() > 0) {
                vr1Var.a0.setFieldText("@" + str + " ");
                vr1Var.a0.n1();
            }
        }
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            int a = gg8.a(messageObject);
            boolean a2 = lod.a(a, 7);
            vr1 vr1Var = this.a;
            if (a2) {
                a01.b0(vr1Var).Q(R.raw.e_hand_2, 36, gg8.b(a, messageObject)).j();
                return;
            }
            if (i < 0 && !arrayList.isEmpty()) {
                vr1Var.getSendMessagesHelper().v0(messageObject, arrayList, null);
                g92Var.Z(true);
                return;
            }
            if (vr1Var.getParentActivity() != null) {
                if (vr1Var.C2 == null) {
                    int indexOfChild = vr1Var.m1.indexOfChild(vr1Var.U);
                    if (indexOfChild == -1) {
                        return;
                    }
                    xc5 x4 = vr1Var.x4(250.0f, 3, indexOfChild + 1, false);
                    vr1Var.C2 = x4;
                    x4.v0 = 0.0f;
                }
                if (arrayList.isEmpty() && i < 0) {
                    ArrayList<f92> pollButtons = g92Var.getPollButtons();
                    int size = pollButtons.size();
                    int i4 = 0;
                    float f = 0.0f;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        f92 f92Var = pollButtons.get(i4);
                        float y = ((g92Var.getY() + f92Var.b) - nl.M(4.0f)) - vr1Var.R9;
                        vr1Var.F2 = nl.M(13.3f) + f92Var.a;
                        int i5 = gc1.i(6.0f, f92Var.b, i3);
                        vr1Var.G2 = i5;
                        if (y > 0.0f) {
                            i2 = vr1Var.F2;
                            i3 = i5;
                            f = 0.0f;
                            break;
                        }
                        i4++;
                        f = y;
                    }
                    if (f != 0.0f) {
                        vr1Var.A0.A0(0, (int) f, null);
                        vr1Var.E2 = g92Var;
                        return;
                    }
                }
                vr1Var.rc(g92Var, i, i2, i3);
            }
        }
    }

    public final void l(TLRPC.User user, boolean z) {
        int i;
        int i2;
        int i3;
        if (user != null) {
            long j = user.id;
            if (j != 489000) {
                TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                int i4 = 0;
                if (userProfilePhoto == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) {
                    z = false;
                }
                vr1 vr1Var = this.a;
                TLRPC.User user2 = vr1Var.f;
                if (user2 != null && user2.id == j && vr1Var.g4 == 0 && vr1Var.p1 != null) {
                    i3 = ((e) vr1Var).currentAccount;
                    if (po0.f0(i3, user.id) != null) {
                        vr1Var.p1.e(false, false);
                        return;
                    }
                } else if (user.bot) {
                    i = ((e) vr1Var).currentAccount;
                    po0 f0 = po0.f0(i, user.id);
                    if (f0 != null) {
                        vr1Var.presentFragment(f0);
                        return;
                    }
                }
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.id);
                bundle.putBoolean("expandPhoto", z);
                ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                TLRPC.User user3 = vr1Var.f;
                if (user3 != null && user3.id == user.id) {
                    i4 = 1;
                }
                profileActivity.I3(i4);
                Activity parentActivity = vr1Var.getParentActivity();
                i2 = ((e) vr1Var).classGuid;
                nl.i3(parentActivity, i2);
                vr1Var.presentFragment(profileActivity);
            }
        }
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
        boolean z = g92Var.getMessageObject().k.media instanceof TLRPC.TL_messageMediaGiveaway;
        vr1 vr1Var = this.a;
        if (z) {
            long j = -((TLRPC.TL_messageMediaGiveaway) g92Var.getMessageObject().k.media).channels.get(i).longValue();
            if (vr1Var.l6 != j) {
                vr1Var.presentFragment(vr1.ga(j));
            } else {
                vr1Var.p1.e(false, false);
            }
        }
        if (g92Var.getMessageObject().k.media instanceof TLRPC.TL_messageMediaGiveawayResults) {
            vr1Var.presentFragment(ProfileActivity.a3(((TLRPC.TL_messageMediaGiveawayResults) g92Var.getMessageObject().k.media).winners.get(i).longValue()));
        }
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
        vr1 vr1Var = this.a;
        vr1Var.getNotificationCenter().k(zk7.q3, Long.valueOf(vr1Var.l6), g92Var);
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.MessageFwdHeader messageFwdHeader = messageObject.k.fwd_from;
        if (messageFwdHeader == null || TextUtils.isEmpty(messageFwdHeader.psa_type)) {
            return;
        }
        String N0 = s76.N0("PsaMessageInfo_" + messageObject.k.fwd_from.psa_type);
        if (TextUtils.isEmpty(N0)) {
            N0 = s76.M0(2131746269, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(N0);
        w07.d(spannableStringBuilder, false);
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        vr1 vr1Var = this.a;
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.e;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if ((((o07) arrayList.get(i)).l & 1) != 0) {
                    w07 w07Var = (w07) currentMessagesGroup.d.get(i);
                    if (w07Var != messageObject) {
                        int childCount = vr1Var.A0.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = vr1Var.A0.getChildAt(i2);
                            if (childAt instanceof g92) {
                                g92 g92Var2 = (g92) childAt;
                                if (w07Var.T(g92Var2.getMessageObject())) {
                                    g92Var = g92Var2;
                                }
                            }
                        }
                        messageObject = w07Var;
                    }
                } else {
                    i++;
                }
            }
        }
        vr1Var.mc(messageObject, spannableStringBuilder, 1);
        g92Var.H3(1, false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f, float f2) {
        w07 messageObject = g92Var.getMessageObject();
        int i = messageObject.D;
        vr1 vr1Var = this.a;
        if (i != 16) {
            vr1Var.Y5(g92Var, true, false, f, f2, messageObject.J3(), false, false);
            return;
        }
        TLRPC.MessageAction messageAction = messageObject.k.action;
        int i2 = 0;
        if (!(messageAction instanceof TLRPC.TL_messageActionConferenceCall)) {
            TLRPC.User user = vr1Var.f;
            if (user != null) {
                boolean J4 = messageObject.J4();
                TLRPC.UserFull userFull = vr1Var.t8;
                if (userFull != null && userFull.video_calls_available) {
                    i2 = 1;
                }
                dhc.l(user, J4, i2, vr1Var.getParentActivity(), vr1Var.getMessagesController().Y1(vr1Var.f.id), vr1Var.getAccountInstance());
                return;
            }
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(Long.valueOf(vr1Var.a()));
        ArrayList<TLRPC.Peer> arrayList = ((TLRPC.TL_messageActionConferenceCall) messageAction).other_participants;
        int size = arrayList.size();
        while (i2 < size) {
            TLRPC.Peer peer = arrayList.get(i2);
            i2++;
            hashSet.add(Long.valueOf(ib3.n(peer)));
        }
        TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
        tL_inputGroupCallInviteMessage.msg_id = messageObject.f1();
        sd sdVar = new sd(3, null, vr1Var.getParentActivity());
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallInviteMessage;
        getgroupcall.limit = vr1Var.getMessagesController().n4.I3.f();
        sdVar.setOnCancelListener(new eq0(this, vr1Var.getConnectionsManager().sendRequest(getgroupcall, new hk0((Object) this, (Object) sdVar, (Object) hashSet, (Object) tL_inputGroupCallInviteMessage, (Object) messageObject, (byte) 5)), (byte) 2));
        sdVar.t(600L);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o0(defpackage.g92 r6, boolean r7) {
        /*
            r5 = this;
            r07 r0 = r6.getCurrentMessagesGroup()
            r1 = 0
            if (r0 == 0) goto L16
            java.util.ArrayList r0 = r0.d
            boolean r2 = r0.isEmpty()
            if (r2 != 0) goto L16
            java.lang.Object r6 = r0.get(r1)
            w07 r6 = (defpackage.w07) r6
            goto L1a
        L16:
            w07 r6 = r6.getMessageObject()
        L1a:
            if (r6 == 0) goto L40
            vr1 r5 = r5.a
            boolean r0 = r5.nd
            r2 = 1
            if (r0 != 0) goto L2d
            int r6 = r6.f1()
            int r0 = r5.md
            if (r6 != r0) goto L2d
            r6 = r2
            goto L2e
        L2d:
            r6 = r1
        L2e:
            if (r7 == 0) goto L41
            if (r6 == 0) goto L40
            long r6 = java.lang.System.currentTimeMillis()
            long r3 = r5.od
            long r6 = r6 - r3
            r3 = 1000(0x3e8, double:4.94E-321)
            int r5 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r5 <= 0) goto L40
            return r2
        L40:
            return r1
        L41:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.o0(g92, boolean):boolean");
    }

    @Override // defpackage.a92
    public final void o2() {
        this.a.P7();
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        int i2;
        TLRPC.Document document;
        int i3;
        TLRPC.PollResults pollResults;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Document document2;
        int i4;
        TLRPC.Document document3;
        int i5;
        int i6;
        int i7;
        long j;
        long j2;
        long j3;
        int i8;
        ckb ckbVar;
        ckb ckbVar2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.MessageMedia n1 = w07.n1(messageObject);
        if (messageMedia == null || messageObject == null || !(n1 instanceof TLRPC.TL_messageMediaPoll)) {
            return;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) n1;
        TLRPC.WebPage webPage = messageMedia.webpage;
        if (webPage != null) {
            F1(g92Var, webPage, webPage.url, messageMedia.safe);
            return;
        }
        TLRPC.GeoPoint geoPoint = messageMedia.geo;
        vr1 vr1Var = this.a;
        if (geoPoint != null) {
            if (nl.K1(vr1Var)) {
                cr1 cr1Var = new cr1(3);
                ckbVar2 = ((e) vr1Var).resourceProvider;
                cr1Var.setResourceProvider(ckbVar2);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.local_id = -1;
                tL_message.peer_id = vr1Var.getMessagesController().y1(vr1Var.a());
                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                tL_messageMediaGeo.geo = messageMedia.geo;
                String str = messageMedia.address;
                if (str == null) {
                    str = (pollAnswer == null || (tL_textWithEntities = pollAnswer.text) == null) ? "" : tL_textWithEntities.text;
                }
                tL_messageMediaGeo.address = str;
                tL_message.media = tL_messageMediaGeo;
                cr1Var.V0 = false;
                cr1Var.G0(new w07(e7c.t0, tL_message, false, false));
                vr1Var.presentFragment(cr1Var);
                return;
            }
            return;
        }
        if (w07.O2(messageMedia.document)) {
            bu2.e().m(vr1Var.getParentActivity());
            bu2.e().l(new dr1(this, tL_messageMediaPoll, pollAnswer, g92Var));
            bu2 e = bu2.e();
            TLRPC.Document document4 = messageMedia.document;
            int i9 = w07.I2(document4) ? 2 : 0;
            w07 messageObject2 = g92Var.getMessageObject();
            ckbVar = ((e) vr1Var).resourceProvider;
            e.j(document4, null, "", null, null, i9, false, messageObject2, ckbVar, zk7.c3);
            return;
        }
        if (w07.K3(messageMedia.document)) {
            w07 w07Var = MediaController.z().v0;
            if (MediaController.z().H(messageObject) && w07Var != null) {
                if (w07Var.m0 == (i == -3)) {
                    if (MediaController.z().G()) {
                        MediaController.z().V(w07Var);
                        return;
                    } else {
                        MediaController.z().U(w07Var, true);
                        return;
                    }
                }
            }
            TLRPC.Message message = messageObject.k;
            TLRPC.TL_message O5 = vr1.O5(message);
            O5.media = messageMedia;
            O5.attachPath = bf8.c(i, message);
            ArrayList arrayList = new ArrayList();
            i8 = ((e) vr1Var).currentAccount;
            w07 w07Var2 = new w07(i8, O5, false, true);
            w07Var2.m0 = i == -3;
            arrayList.add(w07Var2);
            if (MediaController.z().H(messageObject)) {
                MediaController.z().m(false, true, false, false);
            }
            MediaController.z().q0(arrayList, w07Var2, 0L, true, null, 0L);
            return;
        }
        TLRPC.Document document5 = messageMedia.document;
        if (document5 != null && !w07.K4(document5)) {
            i6 = ((e) vr1Var).currentAccount;
            TLRPC.Document document6 = messageMedia.document;
            b94 b94Var = new b94(i6, messageObject, document6, bf8.c(i, messageObject.k));
            if (b94Var.g) {
                b84.H(i6).g(document6);
                b94Var.a();
                g92Var.Y();
                return;
            }
            if (!b94Var.f) {
                b84.H(i6).Z(document6, messageObject, 2, 0);
                b94Var.a();
                g92Var.Y();
                return;
            }
            TLRPC.Message message2 = messageObject.k;
            TLRPC.TL_message O52 = vr1.O5(message2);
            O52.media = messageMedia;
            O52.attachPath = bf8.c(i, message2);
            i7 = ((e) vr1Var).currentAccount;
            er1 er1Var = new er1(i7, O52, false, true);
            if (!w07.y(messageMedia.document)) {
                try {
                    nl.t2(er1Var, vr1Var.getParentActivity(), vr1Var.Da, false);
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    vr1Var.F4(er1Var);
                    return;
                }
            }
            PhotoViewer.r0().T1(null, vr1Var, vr1Var.Da);
            PhotoViewer r0 = PhotoViewer.r0();
            if (er1Var.D != 0) {
                j = vr1Var.l6;
                j2 = vr1Var.d7;
                j3 = vr1Var.c();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            r0.l1(er1Var, vr1Var, j, j2, j3, vr1Var.fb);
            return;
        }
        TLRPC.Message message3 = messageObject.k;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        TLRPC.MessageMedia messageMedia3 = tL_messageMediaPoll.attached_media;
        if (messageMedia3 != null && messageMedia3.geo == null && ((document3 = messageMedia3.document) == null || w07.K4(document3))) {
            i2 = messageMedia3 == messageMedia ? arrayList3.size() : -1;
            TLRPC.TL_message O53 = vr1.O5(message3);
            O53.media = messageMedia3;
            O53.attachPath = bf8.c(-2, message3);
            i5 = ((e) vr1Var).currentAccount;
            arrayList3.add(new vq1(i5, O53, false, true));
            arrayList2.add(-2);
        } else {
            i2 = -1;
        }
        if (messageObject.L0 && (pollResults = tL_messageMediaPoll.results) != null && (messageMedia2 = pollResults.solution_media) != null && messageMedia2.geo == null && ((document2 = messageMedia2.document) == null || w07.K4(document2))) {
            if (messageMedia2 == messageMedia) {
                i2 = arrayList3.size();
            }
            TLRPC.TL_message O54 = vr1.O5(message3);
            O54.media = messageMedia2;
            O54.attachPath = bf8.c(-3, message3);
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            O54.message = pollResults2.solution;
            O54.entities = pollResults2.solution_entities;
            i4 = ((e) vr1Var).currentAccount;
            arrayList3.add(new wq1(i4, O54, false, true));
            arrayList2.add(-3);
        }
        epb.b(tL_messageMediaPoll.poll, vr1Var.getUserConfig().e());
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        ArrayList<TLRPC.PollAnswer> arrayList4 = poll.shuffled_answers;
        if (arrayList4 == null) {
            arrayList4 = poll.answers;
        }
        int i10 = i2;
        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
            TLRPC.PollAnswer pollAnswer2 = arrayList4.get(i11);
            TLRPC.MessageMedia messageMedia4 = pollAnswer2.media;
            if (messageMedia4 != null && messageMedia4.geo == null && ((document = messageMedia4.document) == null || w07.K4(document))) {
                if (pollAnswer2.unshuffled_index == i) {
                    i10 = arrayList3.size();
                }
                TLRPC.TL_message O55 = vr1.O5(message3);
                O55.media = messageMedia4;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = pollAnswer2.text;
                O55.message = tL_textWithEntities2.text;
                O55.entities = tL_textWithEntities2.entities;
                O55.attachPath = bf8.c(pollAnswer2.unshuffled_index, message3);
                i3 = ((e) vr1Var).currentAccount;
                arrayList3.add(new xq1(i3, O55, false, true));
                arrayList2.add(Integer.valueOf(pollAnswer2.unshuffled_index));
            }
        }
        if (i10 <= -1 || arrayList3.isEmpty()) {
            return;
        }
        messageObject.s0 = arrayList2;
        PhotoViewer.r0().T1(null, vr1Var, vr1Var.Da);
        PhotoViewer.r0().n1(arrayList3, i10, vr1Var.a(), 0L, 0L, vr1Var.gb);
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f, float f2) {
        oy8 oy8Var;
        py8 py8Var = this.a.wa;
        if (py8Var == null || (oy8Var = (oy8) py8Var.a.get(py8.b(g92Var))) == null) {
            return;
        }
        ly8[] ly8VarArr = oy8Var.x;
        RectF rectF = oy8Var.r;
        if (oy8Var.N) {
            float f3 = (f - rectF.left) + oy8Var.V;
            float f4 = (f2 - rectF.top) + oy8Var.W;
            int b = (((float) (-nl.M(37.0f))) >= f4 || f4 >= rectF.height()) ? -1 : foe.b((int) Math.floor((f3 - (nl.M(9.0f) - (nl.M(11.0f) / 2.0f))) / nl.M(53.0f)), 0, ly8VarArr.length - 1);
            if (oy8Var.S != b) {
                oy8Var.a.performHapticFeedback(3, 1);
                oy8Var.S = b;
                int i = 0;
                while (i < ly8VarArr.length) {
                    ly8 ly8Var = ly8VarArr[i];
                    boolean z = b == i;
                    if (ly8Var.p != z) {
                        ValueAnimator valueAnimator = ly8Var.n;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ly8Var.p = z;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(ly8Var.o, z ? 1.0f : 0.0f);
                        ly8Var.n = ofFloat;
                        ofFloat.setDuration(180L);
                        ly8Var.n.addUpdateListener(ly8Var);
                        ly8Var.n.setInterpolator(ny8.a);
                        ly8Var.n.start();
                    }
                    ly8 ly8Var2 = ly8VarArr[i];
                    boolean z2 = b == i || b == -1;
                    if (ly8Var2.m != z2) {
                        ValueAnimator valueAnimator2 = ly8Var2.k;
                        if (valueAnimator2 != null) {
                            valueAnimator2.cancel();
                        }
                        ly8Var2.m = z2;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(ly8Var2.l, z2 ? 1.0f : 0.0f);
                        ly8Var2.k = ofFloat2;
                        ofFloat2.setDuration(180L);
                        ly8Var2.k.addUpdateListener(ly8Var2);
                        ly8Var2.k.setInterpolator(ny8.a);
                        ly8Var2.k.start();
                    }
                    i++;
                }
            }
        }
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
        vr1 vr1Var = this.a;
        vr1Var.Wa.k(g92Var, vr1Var, true);
        vr1Var.A0.N0(false);
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        vr1 vr1Var = this.a;
        if (vr1Var.a8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.d1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || tL_inlineButtonTypeCopy != null || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                if (tL_inlineButtonTypeCopy == null) {
                    if (tL_inlineButtonTypeUrl != null) {
                        vr1Var.oa(null, tL_inlineButtonTypeUrl.url, true, g92Var, g92Var.getMessageObject());
                        try {
                            g92Var.performHapticFeedback(0, 1);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                String str = tL_inlineButtonTypeCopy.copy_text;
                lu0 lu0Var = new lu0(1, (ckb) vr1Var.Da, (Context) vr1Var.getParentActivity(), false);
                lu0Var.F();
                lu0Var.O = str;
                lu0Var.P = false;
                lu0Var.Q = true;
                CharSequence[] charSequenceArr = {s76.M0(2131751725, null)};
                yh yhVar = new yh((Object) vr1Var, (Object) str, (byte) 3);
                lu0Var.L = charSequenceArr;
                lu0Var.K = yhVar;
                vr1Var.showDialog(lu0Var);
            }
        }
    }

    @Override // defpackage.a92
    public final void r() {
        this.a.Ec();
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
        w07 messageObject;
        TLRPC.TL_factCheck S0;
        String str;
        vr1 vr1Var = this.a;
        xc5 xc5Var = vr1Var.P1;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        if (vr1Var.getParentActivity() == null || (messageObject = g92Var.getMessageObject()) == null || (S0 = messageObject.S0()) == null || S0.country == null) {
            return;
        }
        try {
            str = new Locale("", S0.country).getDisplayCountry(s76.D0().y);
        } catch (Exception e) {
            f84.g(e);
            str = S0.country;
        }
        xc5 xc5Var2 = new xc5(vr1Var.getParentActivity(), 3);
        xc5Var2.q(true);
        xc5Var2.L = Layout.Alignment.ALIGN_NORMAL;
        xc5Var2.d = -1L;
        xc5Var2.U = true;
        xc5Var2.e = true;
        xc5Var2.r(12.0f);
        vr1Var.P1 = xc5Var2;
        xc5Var2.r0 = new kg1(this, xc5Var2, (byte) 22);
        xc5Var2.u(nl.U2(s76.a0(null, null, 2131750806, str)));
        vr1Var.P1.l(vr1Var.L);
        vr1Var.m1.addView(vr1Var.P1, ame.d(-1, 520.0f, 55, 16.0f, 0.0f, 16.0f, 0.0f));
        vr1Var.m1.post(new wm1((Object) this, (Object) g92Var, i2, i, (byte) 2));
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
        qe8 qe8Var = this.a.Kd;
        if (qe8Var == null || qe8Var.n != g92Var) {
            return;
        }
        qe8Var.x.getClass();
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
        g(g92Var, z, true, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        l90 l90Var;
        int i6;
        int i7;
        mo1 mo1Var;
        lo1 lo1Var;
        if (!h()) {
            return false;
        }
        boolean isEmpty = TextUtils.isEmpty(ha2.K(chat, false));
        vr1 vr1Var = this.a;
        byte b = 1;
        int i8 = (isEmpty || vr1Var.e == null || ((mo1Var = vr1Var.d1) != null && mo1Var.getVisibility() == 0) || ((lo1Var = vr1Var.T) != null && lo1Var.getVisibility() == 0)) ? 0 : 1;
        TLRPC.Chat chat2 = vr1Var.e;
        int i9 = (chat2 == null || !(vr1Var.s4 == 0 || vr1Var.x4) || (ha2.T(chat2) && !vr1Var.e.megagroup)) ? 0 : 1;
        TLRPC.Chat chat3 = vr1Var.e;
        int i10 = (chat3 == null || chat3.id != chat.id || vr1Var.j8()) ? 1 : 0;
        r90[] r90VarArr = new r90[i10 + 1 + i8 + i9];
        r90VarArr[0] = r90.d;
        if (i10 != 0) {
            r90VarArr[1] = chat.broadcast ? r90.e : r90.f;
            i = 2;
        } else {
            i = 1;
        }
        if (i8 != 0) {
            r90VarArr[i] = r90.n;
            i++;
        }
        if (i9 != 0) {
            r90VarArr[i] = r90.r;
        }
        TLRPC.ChatFull N0 = vr1Var.getMessagesController().N0(chat.id);
        if (N0 != null) {
            l90Var = l90.a(chat, N0, r90VarArr);
            i4 = i8;
            i5 = i9;
            i3 = i10;
            str = null;
        } else {
            i2 = ((e) vr1Var).classGuid;
            vj5 m = vj5.m(e7c.t0, 0, chat);
            vj5 m2 = vj5.m(e7c.t0, 1, chat);
            String str2 = (m2 == null || !(m2.k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
            TLRPC.ChatPhoto chatPhoto = chat.photo;
            i3 = i10;
            i4 = i8;
            i5 = i9;
            str = null;
            l90Var = new l90(m, m2, null, str2, null, null, chatPhoto != null ? chatPhoto.strippedBitmap : null, chat, r90VarArr, new k90(i2, zk7.U, chat));
        }
        if (wd4.i(l90Var)) {
            wd4.q().H((ViewGroup) vr1Var.fragmentView, vr1Var.Da, l90Var, new se((Object) this, (Object) chat, (Object) g92Var, (byte) 16));
            return true;
        }
        rq5 K = rq5.K(vr1Var, g92Var);
        K.b(R.drawable.msg_openprofile, s76.M0(2131747461, str), new rq1(this, chat, b), false);
        if (chat.broadcast) {
            i6 = R.drawable.msg_channel;
            i7 = 2131747486;
        } else {
            i6 = R.drawable.msg_discussion;
            i7 = 2131747474;
        }
        K.l(i6, s76.M0(i7, str), new kk1(this, g92Var, chat, (byte) 7), i3);
        K.l(R.drawable.msg_mention, s76.M0(2131748353, str), new rq1(this, chat, (byte) 2), i4);
        K.l(R.drawable.msg_search, s76.M0(2131753743, str), new rq1(this, chat, (byte) 3), i5);
        K.t = false;
        K.i = (byte) 3;
        K.o0 = true;
        K.d0(0.0f, -nl.M(48.0f));
        K.c0();
        return true;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        vr1 vr1Var = this.a;
        return vr1Var.m1.getMeasuredWidth() > vr1Var.m1.getMeasuredHeight();
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        boolean z;
        jh5 jh5Var;
        jh5 jh5Var2;
        if (i != 16 && i != R.id.acc_action_small_button && i != R.id.acc_action_msg_options) {
            return false;
        }
        vr1 vr1Var = this.a;
        z = ((e) vr1Var).inPreviewMode;
        if (!z || !vr1Var.ia) {
            return !b();
        }
        jh5Var = ((e) vr1Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((e) vr1Var).parentLayout;
            ((ActionBarLayout) jh5Var2).o();
        }
        return true;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        TLRPC.Peer peer;
        String C0;
        vr1 vr1Var = this.a;
        if (!r7c.w(vr1Var.f)) {
            TLRPC.Chat chat = vr1Var.e;
            if (chat != null && !ha2.V(chat) && (C0 = vr1Var.getMessagesController().C0(vr1Var.e.id, j)) != null) {
                return C0;
            }
            TLRPC.TL_forumTopic tL_forumTopic = vr1Var.r4;
            if (tL_forumTopic != null && (peer = tL_forumTopic.from_id) != null && (peer.user_id == j || peer.channel_id == j || peer.chat_id == j)) {
                return s76.M0(2131743552, null);
            }
        }
        return null;
    }

    @Override // defpackage.a92
    public final boolean t1(w07 w07Var) {
        eq1 eq1Var;
        vr1 vr1Var = this.a;
        if (vr1Var.Fb != 0 && w07Var.f1() == vr1Var.Fb && w07.B0(w07Var.k) == vr1Var.l6 && vr1Var.g4 == 0) {
            return true;
        }
        return (w07.B0(w07Var.k) == 1271266957 || ((eq1Var = vr1Var.D0) != null && eq1Var.O)) && vr1Var.g4 != 7;
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        long j;
        ViewGroup viewGroup;
        int i;
        yv9 yv9Var;
        xc5 xc5Var;
        mw1 mw1Var;
        boolean z;
        long j2;
        mw1 mw1Var2;
        if (w07Var.S4() || w07Var.g4()) {
            zv9 zv9Var = this.a.ya;
            if (zv9Var == null || zv9Var.c0) {
                try {
                    AudioManager audioManager = (AudioManager) a.b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    int streamVolume = audioManager.getStreamVolume(3);
                    if (streamVolume == 0) {
                        audioManager.adjustStreamVolume(3, streamVolume, 1);
                        if (!w07Var.P3()) {
                            a01.b0(this.a).w(R.drawable.tooltip_sound, s76.M0(2131743040, null)).k(true);
                            return false;
                        }
                    }
                } catch (Exception unused) {
                }
                this.a.ya = new zv9(this.a.getParentActivity());
                zv9 zv9Var2 = this.a.ya;
                cj1 Eb = !w07Var.P3() ? this.a.Eb(w07Var, true) : null;
                fc2 Db = !w07Var.P3() ? this.a.Db(w07Var) : null;
                Activity activity = zv9Var2.a;
                xv9 xv9Var = zv9Var2.c;
                zv9Var2.Y = Eb;
                zv9Var2.Z = Db;
                yv9 yv9Var2 = zv9Var2.O;
                if (yv9Var2 != null) {
                    xv9Var.removeView(yv9Var2);
                    zv9Var2.O = null;
                }
                zv9Var2.P = g92Var;
                w07 messageObject = g92Var.getMessageObject();
                zv9Var2.N = messageObject;
                zv9Var2.T = messageObject != null && messageObject.h4();
                g92 g92Var2 = zv9Var2.P;
                zv9Var2.M = g92Var2 != null ? g92Var2.getResourcesProvider() : null;
                if (zv9Var2.P != null) {
                    zv9Var2.U = 0.0f;
                    zv9Var2.V = g92Var.h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        zv9Var2.U = view.getY() + zv9Var2.U;
                        zv9Var2.V = view.getY() + zv9Var2.V;
                    }
                    int width = zv9Var2.P.getWidth();
                    int height = zv9Var2.P.getHeight();
                    if (zv9Var2.T) {
                        height = Math.min(nl.M(360.0f), Math.min(width, nl.q.y));
                    }
                    zv9Var2.L = height - zv9Var2.P.getHeight();
                    int ceil = (int) Math.ceil((Math.min(width, height) * 0.92f) / nl.p);
                    j = 0;
                    int i2 = height;
                    viewGroup = xv9Var;
                    yv9 yv9Var3 = new yv9(zv9Var2, zv9Var2.getContext(), e7c.t0, zv9Var2.P.getResourcesProvider(), width, i2);
                    zv9Var2.O = yv9Var3;
                    zv9Var2.P.s0(yv9Var3);
                    zv9Var2.O.r0(zv9Var2.P);
                    zv9Var2.O.setDelegate(new sze((byte) 24));
                    yv9 yv9Var4 = zv9Var2.O;
                    w07 w07Var2 = zv9Var2.N;
                    r07 currentMessagesGroup = zv9Var2.P.getCurrentMessagesGroup();
                    g92 g92Var3 = zv9Var2.P;
                    yv9Var4.w3(w07Var2, currentMessagesGroup, g92Var3.F, g92Var3.E, false, false);
                    if (!zv9Var2.T) {
                        n50 n50Var = new n50();
                        zv9Var2.W = n50Var;
                        yv9 yv9Var5 = zv9Var2.O;
                        n50Var.i = yv9Var5;
                        yv9Var5.Kc = n50Var;
                        if (yv9Var5.getSeekBarWaveform() != null) {
                            mw9 seekBarWaveform = zv9Var2.O.getSeekBarWaveform();
                            seekBarWaveform.L = zv9Var2.s;
                            g92 g92Var4 = seekBarWaveform.n;
                            if (g92Var4 != null) {
                                g92Var4.invalidate();
                            }
                        }
                    }
                    zv9Var2.I = false;
                    viewGroup.addView(zv9Var2.O, new FrameLayout.LayoutParams(zv9Var2.P.getWidth(), i2, 17));
                    i = ceil;
                } else {
                    j = 0;
                    viewGroup = xv9Var;
                    i = 360;
                }
                TextureView textureView = zv9Var2.Q;
                if (textureView != null) {
                    viewGroup.removeView(textureView);
                    zv9Var2.Q = null;
                }
                if (zv9Var2.T) {
                    zv9Var2.R = false;
                    TextureView textureView2 = new TextureView(activity);
                    zv9Var2.Q = textureView2;
                    viewGroup.addView(textureView2, 0, ame.c(i, i));
                }
                obc obcVar = MediaController.z().j0;
                if (obcVar != null) {
                    obcVar.f0();
                }
                obc obcVar2 = zv9Var2.x;
                if (obcVar2 != null) {
                    obcVar2.f0();
                    zv9Var2.x.l0();
                    zv9Var2.x = null;
                }
                g92 g92Var5 = zv9Var2.P;
                if (g92Var5 != null && g92Var5.getMessageObject() != null) {
                    b84.H(zv9Var2.P.getMessageObject().K1);
                    File K = b84.K(zv9Var2.P.getMessageObject().F0());
                    if (K != null && !K.exists()) {
                        K = new File(K.getPath() + ".enc");
                    }
                    if (K == null || !K.exists()) {
                        b84.H(zv9Var2.P.getMessageObject().K1);
                        K = b84.O(zv9Var2.P.getMessageObject().k, false, true);
                        if (K != null && !K.exists()) {
                            K = new File(K.getPath() + ".enc");
                        }
                    }
                    if ((K == null || !K.exists()) && zv9Var2.P.getMessageObject().k.attachPath != null) {
                        K = new File(zv9Var2.P.getMessageObject().k.attachPath);
                    }
                    if (K != null && K.exists()) {
                        obc obcVar3 = new obc();
                        zv9Var2.x = obcVar3;
                        obcVar3.K = new am8(zv9Var2, (byte) 11);
                        if (zv9Var2.W != null) {
                            obcVar3.L = new m79(zv9Var2, (byte) 7);
                        }
                        if (zv9Var2.T) {
                            obcVar3.z0(zv9Var2.Q);
                        }
                        zv9Var2.x.i0(Uri.fromFile(K), "other");
                        zv9Var2.x.g0();
                        lo3 lo3Var = zv9Var2.F;
                        if (lo3Var != null) {
                            lo3Var.s = zv9Var2.x;
                            lo3Var.a();
                        }
                    }
                    vr1 vr1Var = this.a;
                    vr1Var.showDialog(vr1Var.ya);
                    return false;
                }
                xc5 xc5Var2 = zv9Var2.y;
                if (xc5Var2 != null) {
                    viewGroup.removeView(xc5Var2);
                    zv9Var2.y = null;
                }
                w07 w07Var3 = zv9Var2.N;
                boolean z2 = w07Var3 != null && w07Var3.P3();
                w07 w07Var4 = zv9Var2.N;
                if (w07Var4 != null && w07.B0(w07Var4.k) != e7c.h(zv9Var2.N.K1).e()) {
                    xc5 xc5Var3 = new xc5(activity, 3);
                    zv9Var2.y = xc5Var3;
                    xc5Var3.q(true);
                    if (z2) {
                        long B0 = w07.B0(zv9Var2.N.k);
                        w07 w07Var5 = zv9Var2.N;
                        String str = "";
                        if (B0 > j) {
                            TLRPC.User X1 = d97.s1(w07Var5.K1).X1(Long.valueOf(B0));
                            if (X1 != null) {
                                str = r7c.k(X1, true);
                            }
                        } else {
                            TLRPC.Chat M0 = d97.s1(w07Var5.K1).M0(Long.valueOf(-B0));
                            if (M0 != null) {
                                str = M0.title;
                            }
                        }
                        zv9Var2.y.u(nl.U2(s76.a0(null, null, zv9Var2.T ? 2131743120 : 2131743041, str)));
                    } else {
                        zv9Var2.y.u(nl.U2(s76.M0(zv9Var2.T ? 2131743121 : 2131743042, null)));
                    }
                    zv9Var2.y.r(12.0f);
                    zv9Var2.y.setPadding(nl.M((z2 || zv9Var2.P.F) ? 0.0f : 6.0f), 0, 0, 0);
                    boolean z3 = zv9Var2.T;
                    xc5 xc5Var4 = zv9Var2.y;
                    if (z3) {
                        xc5Var4.p(0.5f, 0.0f);
                        xc5Var = zv9Var2.y;
                        xc5Var.L = Layout.Alignment.ALIGN_CENTER;
                    } else {
                        xc5Var4.p(0.0f, nl.M(34.0f));
                        xc5Var = zv9Var2.y;
                        xc5Var.L = Layout.Alignment.ALIGN_NORMAL;
                    }
                    xc5Var.v(14.0f);
                    xc5 xc5Var5 = zv9Var2.y;
                    xc5Var5.h = xc5.a(xc5Var5.getText(), zv9Var2.y.getTextPaint());
                    boolean z4 = zv9Var2.T;
                    xc5 xc5Var6 = zv9Var2.y;
                    g92 g92Var6 = zv9Var2.P;
                    if (z4) {
                        viewGroup.addView(xc5Var6, ame.d((int) ((g92Var6.getWidth() / nl.p) * 0.6f), 150.0f, 17, 0.0f, (-75.0f) - (((zv9Var2.P.getHeight() + zv9Var2.L) / nl.p) / 2.0f), 0.0f, 0.0f));
                    } else {
                        viewGroup.addView(xc5Var6, ame.d((int) ((g92Var6.getWidth() / nl.p) * 0.6f), 150.0f, 17, ((((zv9Var2.P.getWidth() * (-0.39999998f)) / 2.0f) + zv9Var2.P.getBoundsLeft()) / nl.p) + 1.0f, ((-75.0f) - ((zv9Var2.P.getHeight() / nl.p) / 2.0f)) - 8.0f, 0.0f, 0.0f));
                    }
                    zv9Var2.y.w();
                }
                TextView textView = zv9Var2.E;
                if (textView != null) {
                    viewGroup.removeView(textView);
                    zv9Var2.E = null;
                }
                TextView textView2 = new TextView(activity);
                zv9Var2.E = textView2;
                textView2.setTextColor(-1);
                zv9Var2.E.setTypeface(nl.o());
                boolean o = gkb.I.o();
                TextView textView3 = zv9Var2.E;
                if (o) {
                    textView3.setBackground(gkb.i0(64, 64, 64, 64, 553648127, 872415231, 872415231));
                } else {
                    textView3.setBackground(gkb.i0(64, 64, 64, 64, 771751936, 1140850688, 1140850688));
                }
                zv9Var2.E.setPadding(nl.M(12.0f), nl.M(6.0f), nl.M(12.0f), nl.M(6.0f));
                cte.a(zv9Var2.E);
                zv9Var2.E.setText(s76.M0(z2 ? 2131743046 : 2131743043, null));
                zv9Var2.E.setOnClickListener(new vv9(zv9Var2, (byte) 1));
                viewGroup.addView(zv9Var2.E, ame.d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 18.0f));
                if (!z2 && (yv9Var = zv9Var2.O) != null && yv9Var.getMessageObject() != null && zv9Var2.O.getMessageObject().k != null) {
                    zv9Var2.O.getMessageObject().k.media_unread = false;
                    zv9Var2.O.invalidate();
                }
                vr1 vr1Var2 = this.a;
                vr1Var2.showDialog(vr1Var2.ya);
                return false;
            }
        } else {
            if (w07.R4(w07Var.k) || w07Var.h4()) {
                boolean V = MediaController.z().V(w07Var);
                MediaController.z().u0(V ? this.a.j6(w07Var, false) : null, false);
                if (V && (mw1Var = this.a.c4) != null) {
                    mw1Var.a(w07Var, "open_media", h64.f(w07Var), null, true);
                }
                return V;
            }
            if (w07Var.J3()) {
                MediaController z5 = MediaController.z();
                ArrayList G = this.a.D0.G();
                vr1 vr1Var3 = this.a;
                long j3 = vr1Var3.d7;
                boolean z6 = !vr1Var3.D0.O;
                if (vr1Var3.x4) {
                    long c = vr1Var3.c();
                    z = z6;
                    j2 = c;
                } else {
                    z = z6;
                    j2 = 0;
                }
                boolean q0 = z5.q0(G, w07Var, j3, z, null, j2);
                if (q0 && (mw1Var2 = this.a.c4) != null) {
                    mw1Var2.a(w07Var, "open_media", h64.f(w07Var), null, true);
                }
                return q0;
            }
        }
        return false;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        vr1 vr1Var = this.a;
        return vr1Var.uc != 0 && g92Var.getMessageObject() != null && vr1Var.uc == g92Var.getMessageObject().f1() && vr1Var.vc == i;
    }

    @Override // defpackage.a92
    public final void u2() {
        vr1 vr1Var = this.a;
        if (!vr1Var.getUserConfig().p()) {
            a01.b0(vr1Var).Q(R.raw.star_premium_2, 36, nl.P2(s76.H(',', "UnlockSimilarChannelsPremium", vr1Var.getMessagesController().n4.c2.f()), -1, 0, new oq1(this, (byte) 4), null)).j();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.l6);
        bundle.putInt("start_from", 10);
        vr1Var.presentFragment(new ci6(bundle, vr1Var.p1.getSharedMediaPreloader()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0667, code lost:
    
        if (r0.exists() == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x072d, code lost:
    
        if (r2.startsWith("text/x-web-markdown") == false) goto L206;
     */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0775 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(defpackage.g92 r25, float r26, float r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 2108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.v0(g92, float, float, boolean):void");
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
        g(g92Var, z, false, false);
    }

    @Override // defpackage.a92
    public final kib v2() {
        return this.a.w9;
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f, float f2) {
        vr1 vr1Var = this.a;
        vr1Var.Y5(g92Var, false, false, f, f2, true, false, false);
        vr1Var.A0.getClass();
        vr1Var.Gc(RecyclerView.S(g92Var));
    }

    @Override // defpackage.a92
    public final void w0() {
        g92 g92Var;
        w07 messageObject;
        rm m;
        vr1 vr1Var = this.a;
        if (vr1Var.A3 || gba.v0 || vr1Var.A0 == null || vr1Var.getParentActivity() == null || vr1Var.fragmentView == null) {
            return;
        }
        xc5 xc5Var = vr1Var.I2;
        if (xc5Var == null) {
            int indexOfChild = vr1Var.m1.indexOfChild(vr1Var.U);
            if (indexOfChild == -1) {
                return;
            }
            xc5 x4 = vr1Var.x4(250.0f, 3, indexOfChild + 1, false);
            vr1Var.I2 = x4;
            x4.d = 10000L;
            x4.m(vr1Var.getParentActivity().getResources().getDrawable(R.drawable.tooltip_sound).mutate());
            vr1Var.I2.u(s76.M0(2131753747, null));
        } else if (xc5Var.W) {
            return;
        }
        int childCount = vr1Var.A0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = vr1Var.A0.getChildAt(i);
            if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && w07.L4(messageObject.k) && (m = g92Var.getPhotoImage().m()) != null && m.o() >= 3000 && !vr1Var.I2.W) {
                ImageReceiver photoImage = g92Var.getPhotoImage();
                float w7 = vr1Var.w7(g92Var, photoImage.M0);
                float f = photoImage.O0;
                View view = (View) g92Var.getParent();
                float w72 = vr1Var.w7(g92Var, -g92Var.getTop());
                if (w7 <= nl.M(80.0f)) {
                    continue;
                } else if ((w7 + f) - w72 <= (f / 4.0f) + view.getMeasuredHeight()) {
                    vr1Var.fc = g92Var;
                    xc5 xc5Var2 = vr1Var.I2;
                    xc5Var2.r0 = new dk1(vr1Var, (byte) 10);
                    xc5Var2.x(vr1Var.v7(g92Var, g92Var.getNoSoundIconCenterX()), w7, true);
                    gba.D(true);
                    return;
                }
            }
        }
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
        this.a.La(g92Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0698, code lost:
    
        if (r7.paid_reactions_available == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x069e, code lost:
    
        if (r4.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x06d6, code lost:
    
        if (r5.f != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x06de, code lost:
    
        if (defpackage.ha2.p0(r5.e) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x06e4, code lost:
    
        if (r4.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:253:0x087d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x09c6 A[LOOP:3: B:262:0x09c4->B:263:0x09c6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0a28  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0ad0  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0964  */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y0(defpackage.g92 r48, org.telegram.tgnet.TLRPC.PollAnswer r49) {
        /*
            Method dump skipped, instructions count: 2789
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.y0(g92, org.telegram.tgnet.TLRPC$PollAnswer):boolean");
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
        StaticLayout staticLayout = t07Var.e;
        if (staticLayout == null || staticLayout.getText() == null) {
            return;
        }
        String charSequence = t07Var.e.getText().toString();
        SpannableString spannableString = new SpannableString(charSequence);
        spannableString.setSpan(new th2(t07Var.L, charSequence, false), 0, spannableString.length(), 33);
        nl.g(spannableString);
        a01.b0(this.a).i(s76.M0(2131751980, null)).j();
    }
}

package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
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
import android.util.Base64;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import android.widget.ViewSwitcher;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fr1 implements a92 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f19399a;

    public fr1(vr1 vr1Var) {
        this.f19399a = vr1Var;
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        int i;
        int i2;
        vj5 m27607b;
        String str2;
        boolean isEmpty = TextUtils.isEmpty(str);
        vr1 vr1Var = this.f19399a;
        if (!isEmpty) {
            kx0.m14490u(vr1Var.getParentActivity(), "https://" + vr1Var.getMessagesController().f11826P2 + "/nft/" + str);
            return;
        }
        i = ((AbstractC1227e) vr1Var).currentAccount;
        dj8 dj8Var = new dj8(vr1Var, i, user, null, null, vr1Var.f76779Da);
        g92Var.getLocationOnScreen(new int[2]);
        dj8Var.f12931m2 = g92Var.getNameStatusX();
        dj8Var.f12932n2 = g92Var.getNameStatusY();
        dj8Var.f12935q2 = g92Var.getScaleX();
        dj8Var.f12933o2 = g92Var.getLeft();
        dj8Var.f12934p2 = g92Var.getTop();
        dj8Var.f12936r2 = g92Var;
        int m23381f = r7c.m23381f(user);
        if (m23381f < 7) {
            dj8Var.f12930l2 = Integer.valueOf(vr1Var.getThemedColor(gkb.f24078r8[m23381f]));
        } else {
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            u87 u87Var = d97.m5125s1(i2).f11779H3;
            t87 m26432d = u87Var != null ? u87Var.m26432d(m23381f) : null;
            dj8Var.f12930l2 = m26432d != null ? Integer.valueOf(m26432d.m25589f()) : null;
        }
        C0023am c0023am = g92Var.f21100Fa;
        if (c0023am != null && (c0023am.f2330f[0] instanceof C0135cm)) {
            dj8Var.f12935q2 *= 0.95f;
            if (document != null) {
                qb0 qb0Var = new qb0(vr1Var.getParentActivity());
                pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, false);
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    m27607b = vj5.m27607b(document);
                    if (m32460d != null) {
                        m32460d.f56807e = 512;
                        m32460d.f56808f = 512;
                    }
                    str2 = "160_160_g";
                } else {
                    if (m32460d != null && w07.m28809L2(document, false)) {
                        m32460d.f56807e = 512;
                        m32460d.f56808f = 512;
                    }
                    m27607b = vj5.m27607b(document);
                    str2 = "160_160";
                }
                vj5 vj5Var = m27607b;
                String str3 = str2;
                qb0Var.setLayerNum(7);
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
                qb0Var.m22582k(vj5Var, str3, vj5.m27608c(m2469x, document), "140_140", m32460d, document);
                if (w07.m28786C4(document)) {
                    Integer num = dj8Var.f12930l2;
                    qb0Var.setColorFilter(new PorterDuffColorFilter(num != null ? num.intValue() : vr1Var.getThemedColor(gkb.f24172v6), PorterDuff.Mode.SRC_IN));
                    dj8Var.f12938t2 = w07.m28883j1(document);
                } else {
                    dj8Var.f12938t2 = w07.m28883j1(document);
                }
                dj8Var.f12937s2 = qb0Var;
                dj8Var.f12940v2 = true;
            }
        }
        vr1Var.showDialog(dj8Var);
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
        Bundle m29753k = ws6.m29753k(j, "user_id");
        AbstractC1227e abstractC1227e = this.f19399a;
        if (abstractC1227e.getMessagesController().m5144C(m29753k, abstractC1227e, g92Var.getMessageObject(), null)) {
            abstractC1227e.presentFragment(new vr1(m29753k));
        }
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
        w07 messageObject;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null || messageObject.f78764k == null) {
            return;
        }
        int m29052f1 = messageObject.m29052f1();
        vr1 vr1Var = this.f19399a;
        if (vr1Var.f77401uc == m29052f1 && vr1Var.f77415vc == 7) {
            return;
        }
        TLRPC.InputPeer m5344j1 = vr1Var.getMessagesController().m5344j1(w07.m28783B0(messageObject.f78764k));
        TL_iv.getRichMessage getrichmessage = new TL_iv.getRichMessage();
        getrichmessage.peer = m5344j1;
        getrichmessage.f50461id = m29052f1;
        jx0 jx0Var = vr1Var.f77460yc;
        if (jx0Var != null) {
            jx0Var.m13608a(true);
            vr1Var.f77460yc = null;
        }
        int[] iArr = new int[1];
        zm1 zm1Var = new zm1(vr1Var, m29052f1, g92Var, (byte) 2);
        zm1Var.f35356b = new kg1(vr1Var, iArr, (byte) 14);
        vr1Var.f77460yc = zm1Var;
        zm1Var.mo3158d();
        iArr[0] = vr1Var.getConnectionsManager().sendRequestTyped(getrichmessage, new ExecutorC1125oc((byte) 0), new mj1(vr1Var, zm1Var, iArr, g92Var, messageObject, (byte) 2));
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        int i;
        w07 messageObject;
        TLRPC.Message message;
        if (g92Var == null) {
            return false;
        }
        vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentActivity() == null) {
            return false;
        }
        i = ((AbstractC1227e) vr1Var).currentAccount;
        if (!d97.m5125s1(i).m5162E4() || (messageObject = g92Var.getMessageObject()) == null || (message = messageObject.f78764k) == null || message.rich_message == null) {
            return false;
        }
        if (!messageObject.f78657L2 || message.translatedRichMessage == null) {
            return messageObject.m29120u(vr1Var.f77159e);
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        int i2;
        int i3;
        TLRPC.MessageMedia messageMedia;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        TL_stories.StoryItem storyItem;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.User user;
        String m27318f;
        int i4;
        TLRPC.User user2;
        int i5;
        TLRPC.WebPage webPage;
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        w07 messageObject = g92Var.getMessageObject();
        File file = null;
        byte b = 1;
        if (i == 19) {
            jx0 jx0Var = this.f19399a.f77460yc;
            if (jx0Var != null) {
                jx0Var.m13608a(true);
            }
            this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 2) : null;
            vr1 vr1Var = this.f19399a;
            final jx0 jx0Var2 = vr1Var.f77460yc;
            final Activity parentActivity = vr1Var.getParentActivity();
            final ckb resourceProvider = this.f19399a.getResourceProvider();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            jx0Var2.mo3158d();
            jx0Var2.f35356b = new xj0(atomicBoolean, (byte) 0);
            TLRPC.MessageMedia messageMedia3 = messageObject.f78764k.media;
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
            final String m2901b = bk0.m2901b(messageObject);
            TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-messageObject.m29031a1()));
            final boolean z = m5212M0 != null && ha2.m10349V(m5212M0);
            final long j = messageObject.f78764k.date * 1000;
            mk0.m15698d(messageObject, new v8c(atomicBoolean, jx0Var2, z, m2901b, j, tL_messageMediaGiveaway2, parentActivity, resourceProvider) { // from class: yj0

                /* renamed from: a */
                public final /* synthetic */ AtomicBoolean f87425a;

                /* renamed from: b */
                public final /* synthetic */ jx0 f87426b;

                /* renamed from: c */
                public final /* synthetic */ boolean f87427c;

                /* renamed from: d */
                public final /* synthetic */ String f87428d;

                /* renamed from: e */
                public final /* synthetic */ TLRPC.TL_messageMediaGiveaway f87429e;

                /* renamed from: f */
                public final /* synthetic */ Activity f87430f;

                /* renamed from: g */
                public final /* synthetic */ ckb f87431g;

                {
                    this.f87429e = tL_messageMediaGiveaway2;
                    this.f87430f = parentActivity;
                    this.f87431g = resourceProvider;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    TLRPC.payments_GiveawayInfo payments_giveawayinfo = (TLRPC.payments_GiveawayInfo) obj;
                    if (this.f87425a.get()) {
                        return;
                    }
                    this.f87426b.mo12149b();
                    boolean z2 = payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfo;
                    boolean z3 = this.f87427c;
                    String str = this.f87428d;
                    TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway3 = this.f87429e;
                    Activity activity = this.f87430f;
                    ckb ckbVar = this.f87431g;
                    if (z2) {
                        bk0.m2903d(z3, str, (TLRPC.TL_payments_giveawayInfo) payments_giveawayinfo, tL_messageMediaGiveaway3, activity, ckbVar);
                    } else if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfoResults) {
                        bk0.m2904e(z3, str, (TLRPC.TL_payments_giveawayInfoResults) payments_giveawayinfo, tL_messageMediaGiveaway3, activity, ckbVar);
                    }
                }
            }, new qj0(atomicBoolean, jx0Var2, (byte) 0));
            return;
        }
        byte b2 = 21;
        if (i == 21) {
            AbstractApplicationC1159a.m18190r();
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity != null) {
                launchActivity.m19490A(true);
                return;
            }
            return;
        }
        if (i == 84) {
            this.f19399a.m28123Ka(g92Var);
            return;
        }
        if (i == 80) {
            vr1 vr1Var2 = this.f19399a;
            C0100bn c0100bn = og8.f48925H1;
            if (vr1Var2.getParentActivity() != null) {
                vr1Var2.showDialog(new og8(vr1Var2.getContext(), vr1Var2.getCurrentAccount(), messageObject, vr1Var2.getResourceProvider()));
                return;
            }
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia4 = messageObject.f78764k.media;
            if (messageMedia4 == null || (webPage = messageMedia4.webpage) == null || webPage.cached_page == null) {
                return;
            }
            mw1 mw1Var = this.f19399a.f77134c4;
            if (mw1Var != null) {
                String str = webPage.url;
                q64 q64Var = mw1Var.f43571n;
                long uptimeMillis = SystemClock.uptimeMillis();
                if (str == null || !str.equals(q64Var.f59049a) || uptimeMillis - q64Var.f59050b >= 1000) {
                    q64Var.f59049a = str;
                    q64Var.f59050b = uptimeMillis;
                    mw1Var.m15970a(messageObject, "open_iv", null, null, false);
                }
            }
            LaunchActivity launchActivity2 = LaunchActivity.f52611F1;
            if (launchActivity2 == null || launchActivity2.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(messageObject) == null) {
                this.f19399a.createArticleViewer(false).m20589L(messageObject, null, null, null);
                return;
            }
            return;
        }
        byte b3 = 5;
        if (i == 5) {
            long j2 = messageObject.f78764k.media.user_id;
            if (j2 != 0) {
                i5 = ((AbstractC1227e) this.f19399a).currentAccount;
                user2 = d97.m5125s1(i5).m5272X1(Long.valueOf(j2));
            } else {
                user2 = null;
            }
            vr1 vr1Var3 = this.f19399a;
            TLRPC.MessageMedia messageMedia5 = messageObject.f78764k.media;
            String str2 = messageMedia5.phone_number;
            String str3 = messageMedia5.vcard;
            String str4 = messageMedia5.first_name;
            String str5 = messageMedia5.last_name;
            if (user2 != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user2.f50426id);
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
                    File m16752h1 = AbstractC1097nl.m16752h1();
                    m16752h1.mkdirs();
                    file = new File(m16752h1, "vcard.vcf");
                    BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
                    bufferedWriter.write(str3);
                    bufferedWriter.close();
                }
                vr1Var3.showDialog(new h58(vr1Var3, null, user2, null, file, v48.m27311i(str2, false), str4, str5, vr1Var3.f76779Da));
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        if (i == 30) {
            this.f19399a.presentFragment(new vr1(ws6.m29753k(messageObject.f78764k.media.user_id, "user_id")));
            return;
        }
        if (i == 31) {
            long j3 = messageObject.f78764k.media.user_id;
            if (j3 != 0) {
                i4 = ((AbstractC1227e) this.f19399a).currentAccount;
                user = d97.m5125s1(i4).m5272X1(Long.valueOf(j3));
            } else {
                user = null;
            }
            if (user != null) {
                if (!TextUtils.isEmpty(messageObject.f78712Z1)) {
                    m27318f = messageObject.f78712Z1.toString();
                } else if (TextUtils.isEmpty(user.phone)) {
                    String str6 = w07.m28893o1(messageObject.f78764k).phone_number;
                    m27318f = !TextUtils.isEmpty(str6) ? v48.m27310g().m27318f(str6) : s76.m24195M0(2131747507, null);
                } else {
                    m27318f = eqb.m6861k(new StringBuilder("+"), user.phone, v48.m27310g());
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", user.f50426id);
                bundle2.putString("phone", m27318f);
                bundle2.putBoolean("addContact", true);
                this.f19399a.presentFragment(new nr2(bundle2));
                return;
            }
            return;
        }
        if (i == 23 || i == 24) {
            boolean z2 = i == 24;
            TLRPC.Message message2 = messageObject.f78764k;
            TLRPC.WebPage webPage2 = (message2 == null || (messageMedia = message2.media) == null) ? null : messageMedia.webpage;
            if (webPage2 == null || webPage2.url == null) {
                return;
            }
            Matcher matcher = Pattern.compile("^https?\\:\\/\\/t\\.me\\/add(?:emoji|stickers)\\/(.+)$").matcher(webPage2.url);
            jx0 jx0Var3 = this.f19399a.f77460yc;
            if (jx0Var3 != null) {
                jx0Var3.m13608a(true);
            }
            this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 3) : null;
            if (matcher.matches() && matcher.groupCount() > 1 && matcher.group(1) != null) {
                String group = matcher.group(1);
                i2 = ((AbstractC1227e) this.f19399a).currentAccount;
                if (ho6.m10857d0(i2).m10996q0(group) == null) {
                    this.f19399a.f77460yc.mo3158d();
                    TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                    TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                    tL_inputStickerSetShortName.short_name = group;
                    tL_messages_getStickerSet.stickerset = tL_inputStickerSetShortName;
                    i3 = ((AbstractC1227e) this.f19399a).currentAccount;
                    this.f19399a.f77460yc.f35356b = new RunnableC0942je(this, ConnectionsManager.getInstance(i3).sendRequest(tL_messages_getStickerSet, new p51(b, this, z2)), b2);
                    return;
                }
            }
            kx0.m14489t(this.f19399a.getParentActivity(), Uri.parse(webPage2.url), true, true, false, this.f19399a.f77460yc, null, false, true, false, false);
            return;
        }
        if (messageObject.m29110r4()) {
            this.f19399a.m28242Y9(messageObject, false, false);
            if (messageObject.f78687T0 != null) {
                jx0 jx0Var4 = this.f19399a.f77460yc;
                if (jx0Var4 != null) {
                    jx0Var4.m13608a(true);
                }
                this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, (byte) 4) : null;
                Activity parentActivity2 = this.f19399a.getParentActivity();
                Uri parse = Uri.parse(messageObject.f78687T0);
                vr1 vr1Var4 = this.f19399a;
                kx0.m14489t(parentActivity2, parse, true, false, false, vr1Var4.f77460yc, null, false, vr1Var4.getMessagesController().f11979n4.f60560L2.f19289f, false, false);
                return;
            }
            return;
        }
        TLRPC.WebPage m29017X1 = messageObject.m29017X1();
        if (m29017X1 == null && (message = messageObject.f78764k) != null && (messageMedia2 = message.media) != null) {
            m29017X1 = messageMedia2.webpage;
        }
        TLRPC.WebPage webPage3 = m29017X1;
        if (webPage3 != null) {
            if (webPage3.attributes != null) {
                for (int i6 = 0; i6 < webPage3.attributes.size(); i6++) {
                    if ((webPage3.attributes.get(i6) instanceof TLRPC.TL_webPageAttributeStory) && (storyItem = (tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPage3.attributes.get(i6)).storyItem) != null) {
                        storyItem.dialogId = ib3.m11606n(tL_webPageAttributeStory.peer);
                        tL_webPageAttributeStory.storyItem.messageId = messageObject.m29052f1();
                        tL_webPageAttributeStory.storyItem.messageType = 1;
                        this.f19399a.getOrCreateStoryViewer().m32169J(this.f19399a.getParentActivity(), tL_webPageAttributeStory.storyItem, x2b.m30053a(this.f19399a.f76727A0));
                        return;
                    }
                }
            }
            if (this.f19399a.m28427ta(webPage3.url, g92Var, null, messageObject.m29052f1(), 2)) {
                return;
            }
            jx0 jx0Var5 = this.f19399a.f77460yc;
            if (jx0Var5 != null) {
                jx0Var5.m13608a(true);
            }
            this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, b3) : null;
            kx0.m14489t(this.f19399a.getParentActivity(), Uri.parse(webPage3.url), true, true, false, this.f19399a.f77460yc, null, false, true, false, false);
        }
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
        m7788g(g92Var, z, false, z2);
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        try {
            vr1 vr1Var = this.f19399a;
            qq3.m22826D0(vr1Var, w07Var, vr1Var.f77186fb, str2, str3, str4, str, i, i2, -1, vr1Var.mo9859X7());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0500, code lost:
    
        if (r13.paid_reactions_available == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0506, code lost:
    
        if (r0.isEmpty() != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0540, code lost:
    
        if (r5.f77174f != null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0548, code lost:
    
        if (p000.ha2.m10385p0(r5.f77159e) == false) goto L164;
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
    @Override // p000.a92
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        final int i;
        kpb kpbVar;
        TLRPC.TodoItem todoItem2;
        final int i2;
        TLRPC.TodoCompletion todoCompletion;
        kpb kpbVar2;
        w07 w07Var;
        String str;
        boolean z;
        final ?? r10;
        kpb kpbVar3;
        int i3;
        w07 w07Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        ArrayList arrayList;
        ei1 ei1Var;
        rq5 rq5Var;
        w07 w07Var3;
        pi0 pi0Var;
        npb npbVar;
        w07 w07Var4;
        int size;
        int i4;
        ViewGroup viewGroup;
        boolean z9;
        TLRPC.User user;
        TLRPC.User user2;
        TLRPC.UserFull userFull;
        TLRPC.ChatFull chatFull;
        String str2;
        boolean z10;
        String str3;
        Calendar calendar;
        int i5;
        int i6;
        int i7;
        final vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity() != null) {
            xc5 xc5Var = vr1Var.f76905M1;
            if (xc5Var != null && xc5Var.f83320W) {
                xc5Var.m30428f(true);
            }
            tp1 tp1Var = vr1Var.f76961Q1;
            if (tp1Var != null && tp1Var.f83320W) {
                tp1Var.m30428f(true);
            }
            w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
            TLRPC.MessageMedia m28890n1 = w07.m28890n1(primaryMessageObject);
            if (primaryMessageObject != null && (m28890n1 instanceof TLRPC.TL_messageMediaToDo)) {
                vr1Var.f77408v5 = primaryMessageObject;
                vr1Var.f77423w5 = null;
                final npb npbVar2 = new npb(vr1Var.getParentActivity(), vr1Var.getResourceProvider());
                int i8 = todoItem.f50424id;
                npbVar2.f46587L = g92Var;
                npbVar2.f46591P = i8;
                w07 messageObject = g92Var.getMessageObject();
                npbVar2.f46583H = messageObject;
                npbVar2.f46584I = messageObject != null && messageObject.mo1851P3();
                g92 g92Var2 = npbVar2.f46587L;
                byte b = 26;
                kpb kpbVar4 = npbVar2.f46606c;
                if (g92Var2 != null) {
                    npbVar2.f46588M = vr1Var.f76983R9 - AbstractC1097nl.m16645M(4.0f);
                    npbVar2.f46589N = g92Var.f21485h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        npbVar2.f46588M = view.getY() + npbVar2.f46588M;
                        npbVar2.f46589N = view.getY() + npbVar2.f46589N;
                    }
                    int width = npbVar2.f46587L.getWidth();
                    int height = npbVar2.f46587L.getHeight();
                    npbVar2.f46587L.getHeight();
                    kpbVar = kpbVar4;
                    lpb lpbVar = new lpb(npbVar2, npbVar2.getContext(), e7c.f14729t0, npbVar2.f46587L.getResourcesProvider(), i8, width, height);
                    i = i8;
                    npbVar2.f46585J = lpbVar;
                    npbVar2.f46587L.m8729q0(lpbVar);
                    npbVar2.f46585J.m8733r0(npbVar2.f46587L);
                    npbVar2.f46585J.setDelegate(new mpb(npbVar2));
                    lpb lpbVar2 = npbVar2.f46585J;
                    w07 w07Var5 = npbVar2.f46583H;
                    r07 currentMessagesGroup = npbVar2.f46587L.getCurrentMessagesGroup();
                    g92 g92Var3 = npbVar2.f46587L;
                    lpbVar2.mo8758w3(w07Var5, currentMessagesGroup, g92Var3.f21089F, g92Var3.f21074E, g92Var3.f21104G, false);
                    kpbVar.addView(npbVar2.f46585J, new FrameLayout.LayoutParams(npbVar2.f46587L.getWidth(), height, 51));
                    bg8 bg8Var = new bg8(npbVar2.getContext(), e7c.f14729t0, npbVar2.f46587L.getResourcesProvider(), width, height, (byte) 1);
                    npbVar2.f46586K = bg8Var;
                    npbVar2.f46587L.m8737s0(bg8Var);
                    npbVar2.f46587L.m8729q0(npbVar2.f46586K);
                    npbVar2.f46586K.m8733r0(npbVar2.f46587L);
                    npbVar2.f46586K.setDelegate(new cc5(b));
                    bg8 bg8Var2 = npbVar2.f46586K;
                    w07 w07Var6 = npbVar2.f46583H;
                    r07 currentMessagesGroup2 = npbVar2.f46587L.getCurrentMessagesGroup();
                    g92 g92Var4 = npbVar2.f46587L;
                    bg8Var2.mo8758w3(w07Var6, currentMessagesGroup2, g92Var4.f21089F, g92Var4.f21074E, g92Var4.f21104G, false);
                    kpbVar.addView(npbVar2.f46586K, new FrameLayout.LayoutParams(npbVar2.f46587L.getWidth(), height, 51));
                } else {
                    i = i8;
                    kpbVar = kpbVar4;
                }
                do1 do1Var = npbVar2.f46610e;
                do1Var.bringToFront();
                kpb kpbVar5 = npbVar2.f46608d;
                kpbVar5.bringToFront();
                npbVar2.f46614h.bringToFront();
                do1Var.mo3353w(false);
                ckb ckbVar = npbVar2.f46602a;
                rq5 m23762I = rq5.m23762I(kpbVar, ckbVar, null);
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) w07.m28890n1(npbVar2.f46583H);
                int i9 = 0;
                while (true) {
                    if (i9 >= tL_messageMediaToDo.todo.list.size()) {
                        todoItem2 = null;
                        i2 = -1;
                        break;
                    }
                    if (tL_messageMediaToDo.todo.list.get(i9).f50424id == i) {
                        todoItem2 = tL_messageMediaToDo.todo.list.get(i9);
                        i2 = i9;
                        break;
                    }
                    i9++;
                }
                int i10 = 0;
                while (true) {
                    if (i10 >= tL_messageMediaToDo.completions.size()) {
                        todoCompletion = null;
                        break;
                    }
                    if (tL_messageMediaToDo.completions.get(i10).f50423id == i) {
                        todoCompletion = tL_messageMediaToDo.completions.get(i10);
                        break;
                    }
                    i10++;
                }
                if (!npbVar2.f46583H.m29100q()) {
                    kpbVar2 = kpbVar;
                    w07Var = primaryMessageObject;
                    str = null;
                    z = false;
                } else if (todoCompletion != null) {
                    long j = todoCompletion.date * 1000;
                    try {
                        calendar = Calendar.getInstance();
                        kpbVar2 = kpbVar;
                    } catch (Exception e) {
                        e = e;
                        kpbVar2 = kpbVar;
                    }
                    try {
                        i5 = calendar.get(6);
                        i6 = calendar.get(1);
                        calendar.setTimeInMillis(j);
                        i7 = calendar.get(6);
                        w07Var = primaryMessageObject;
                    } catch (Exception e2) {
                        e = e2;
                        w07Var = primaryMessageObject;
                        f84.m7252g(e);
                        str3 = "LOC_ERR";
                        m23762I.m23809p(14, -1, str3);
                        m23762I.m23804k();
                        str = null;
                        final byte b2 = 1;
                        z = false;
                        m23762I.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131743580, null), new Runnable() { // from class: hpb
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                int i11 = i;
                                vr1 vr1Var2 = vr1Var;
                                npb npbVar3 = npbVar2;
                                switch (b3) {
                                    case 0:
                                        pf8 pf8Var = new pf8(vr1Var2);
                                        pf8Var.m21795s0(w07.m28890n1(npbVar3.f46583H), false, i11);
                                        pf8Var.f57022f0 = new hz9(npbVar3, vr1Var2, (byte) 11);
                                        vr1Var2.presentFragment(pf8Var);
                                        npbVar3.m16926b(false);
                                        break;
                                    case 1:
                                        if (vr1Var2.m28224W7()) {
                                            Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                        } else {
                                            lpb lpbVar3 = npbVar3.f46585J;
                                            lpbVar3.m8609N3(lpbVar3.m8679d2(i11), false);
                                        }
                                        npbVar3.m16926b(true);
                                        break;
                                    default:
                                        if (vr1Var2.m28224W7()) {
                                            Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                        } else {
                                            lpb lpbVar4 = npbVar3.f46585J;
                                            lpbVar4.m8609N3(lpbVar4.m8679d2(i11), false);
                                        }
                                        npbVar3.m16926b(true);
                                        break;
                                }
                            }
                        }, false);
                        byte b3 = 27;
                        if (todoItem2 != null) {
                        }
                        if (npbVar2.f46583H.m29120u(vr1Var.f77159e)) {
                        }
                        kpbVar3 = kpbVar2;
                        i3 = 51;
                        m23762I.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        ti0 m21973k = pod.m21973k(ckbVar);
                        pi0 pi0Var2 = npbVar2.f46582G;
                        m23762I.m23784T(pi0Var2, m21973k, r10);
                        m23762I.m23793b0();
                        ViewGroup viewGroup2 = m23762I.f64199H;
                        npbVar2.f46593R = viewGroup2;
                        viewGroup2.setPivotX(0.0f);
                        npbVar2.f46593R.setPivotY(0.0f);
                        kpbVar5.addView(npbVar2.f46593R, ame.m1238e(-2, -2, i3));
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        vr1Var.m28101I6(w07Var, arrayList2, arrayList3, arrayList4);
                        ei1 ei1Var2 = new ei1(vr1Var, (byte) 10);
                        w07Var2 = npbVar2.f46583H;
                        ArrayList arrayList5 = vr1Var.getMediaDataController().f27767n;
                        if (vr1Var.mo7183z()) {
                        }
                        if (w07Var2.m29078l3()) {
                        }
                        if (!z2) {
                        }
                        if (vr1Var.f77159e == null) {
                        }
                        z5 = z4;
                        if (!z2) {
                        }
                        z6 = false;
                        TLRPC.User user3 = vr1Var.f77174f;
                        if (user3 == null) {
                        }
                        ckb resourceProvider = vr1Var.getResourceProvider();
                        if (z2) {
                        }
                        z7 = z3;
                        z8 = true;
                        rq5 m23763J = rq5.m23763J(kpbVar3, resourceProvider, null, z8);
                        ArrayList arrayList6 = arrayList3;
                        if (z5) {
                        }
                        w07Var4 = w07Var3;
                        size = arrayList2.size();
                        i4 = 0;
                        while (i4 < size) {
                        }
                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                        rq5Var.m23793b0();
                        ViewGroup viewGroup3 = rq5Var.f64199H;
                        npbVar.f46595T = viewGroup3;
                        viewGroup3.setPivotX(0.0f);
                        npbVar.f46595T.setPivotY(0.0f);
                        kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                        viewGroup = npbVar.f46595T;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z7) {
                        }
                        npbVar.m16929e();
                        npbVar.f46609d0 = new oq1(this, (byte) 5);
                        npbVar.show();
                        return z9;
                    }
                    try {
                        int i11 = calendar.get(1);
                        str3 = (i7 == i5 && i6 == i11) ? s76.m24215a0(null, null, 2131743609, s76.m24179D0().m24271o0().format(new Date(j))) : (i7 + 1 == i5 && i6 == i11) ? s76.m24215a0(null, null, 2131743608, s76.m24179D0().m24271o0().format(new Date(j))) : Math.abs(System.currentTimeMillis() - j) < 31536000000L ? s76.m24215a0(null, null, 2131743610, s76.m24179D0().m24273p0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j))) : s76.m24215a0(null, null, 2131743610, s76.m24179D0().m24243B0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j)));
                    } catch (Exception e3) {
                        e = e3;
                        f84.m7252g(e);
                        str3 = "LOC_ERR";
                        m23762I.m23809p(14, -1, str3);
                        m23762I.m23804k();
                        str = null;
                        final byte b22 = 1;
                        z = false;
                        m23762I.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131743580, null), new Runnable() { // from class: hpb
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b22;
                                int i112 = i;
                                vr1 vr1Var2 = vr1Var;
                                npb npbVar3 = npbVar2;
                                switch (b32) {
                                    case 0:
                                        pf8 pf8Var = new pf8(vr1Var2);
                                        pf8Var.m21795s0(w07.m28890n1(npbVar3.f46583H), false, i112);
                                        pf8Var.f57022f0 = new hz9(npbVar3, vr1Var2, (byte) 11);
                                        vr1Var2.presentFragment(pf8Var);
                                        npbVar3.m16926b(false);
                                        break;
                                    case 1:
                                        if (vr1Var2.m28224W7()) {
                                            Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                        } else {
                                            lpb lpbVar3 = npbVar3.f46585J;
                                            lpbVar3.m8609N3(lpbVar3.m8679d2(i112), false);
                                        }
                                        npbVar3.m16926b(true);
                                        break;
                                    default:
                                        if (vr1Var2.m28224W7()) {
                                            Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                        } else {
                                            lpb lpbVar4 = npbVar3.f46585J;
                                            lpbVar4.m8609N3(lpbVar4.m8679d2(i112), false);
                                        }
                                        npbVar3.m16926b(true);
                                        break;
                                }
                            }
                        }, false);
                        byte b32 = 27;
                        if (todoItem2 != null) {
                        }
                        if (npbVar2.f46583H.m29120u(vr1Var.f77159e)) {
                        }
                        kpbVar3 = kpbVar2;
                        i3 = 51;
                        m23762I.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        ti0 m21973k2 = pod.m21973k(ckbVar);
                        pi0 pi0Var22 = npbVar2.f46582G;
                        m23762I.m23784T(pi0Var22, m21973k2, r10);
                        m23762I.m23793b0();
                        ViewGroup viewGroup22 = m23762I.f64199H;
                        npbVar2.f46593R = viewGroup22;
                        viewGroup22.setPivotX(0.0f);
                        npbVar2.f46593R.setPivotY(0.0f);
                        kpbVar5.addView(npbVar2.f46593R, ame.m1238e(-2, -2, i3));
                        ArrayList arrayList22 = new ArrayList();
                        ArrayList arrayList32 = new ArrayList();
                        ArrayList arrayList42 = new ArrayList();
                        vr1Var.m28101I6(w07Var, arrayList22, arrayList32, arrayList42);
                        ei1 ei1Var22 = new ei1(vr1Var, (byte) 10);
                        w07Var2 = npbVar2.f46583H;
                        ArrayList arrayList52 = vr1Var.getMediaDataController().f27767n;
                        if (vr1Var.mo7183z()) {
                        }
                        if (w07Var2.m29078l3()) {
                        }
                        if (!z2) {
                        }
                        if (vr1Var.f77159e == null) {
                        }
                        z5 = z4;
                        if (!z2) {
                        }
                        z6 = false;
                        TLRPC.User user32 = vr1Var.f77174f;
                        if (user32 == null) {
                        }
                        ckb resourceProvider2 = vr1Var.getResourceProvider();
                        if (z2) {
                        }
                        z7 = z3;
                        z8 = true;
                        rq5 m23763J2 = rq5.m23763J(kpbVar3, resourceProvider2, null, z8);
                        ArrayList arrayList62 = arrayList32;
                        if (z5) {
                        }
                        w07Var4 = w07Var3;
                        size = arrayList22.size();
                        i4 = 0;
                        while (i4 < size) {
                        }
                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                        rq5Var.m23793b0();
                        ViewGroup viewGroup32 = rq5Var.f64199H;
                        npbVar.f46595T = viewGroup32;
                        viewGroup32.setPivotX(0.0f);
                        npbVar.f46595T.setPivotY(0.0f);
                        kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                        viewGroup = npbVar.f46595T;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z7) {
                        }
                        npbVar.m16929e();
                        npbVar.f46609d0 = new oq1(this, (byte) 5);
                        npbVar.show();
                        return z9;
                    }
                    m23762I.m23809p(14, -1, str3);
                    m23762I.m23804k();
                    str = null;
                    final byte b222 = 1;
                    z = false;
                    m23762I.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131743580, null), new Runnable() { // from class: hpb
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b322 = b222;
                            int i112 = i;
                            vr1 vr1Var2 = vr1Var;
                            npb npbVar3 = npbVar2;
                            switch (b322) {
                                case 0:
                                    pf8 pf8Var = new pf8(vr1Var2);
                                    pf8Var.m21795s0(w07.m28890n1(npbVar3.f46583H), false, i112);
                                    pf8Var.f57022f0 = new hz9(npbVar3, vr1Var2, (byte) 11);
                                    vr1Var2.presentFragment(pf8Var);
                                    npbVar3.m16926b(false);
                                    break;
                                case 1:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar3 = npbVar3.f46585J;
                                        lpbVar3.m8609N3(lpbVar3.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                                default:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar4 = npbVar3.f46585J;
                                        lpbVar4.m8609N3(lpbVar4.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                            }
                        }
                    }, false);
                } else {
                    kpbVar2 = kpbVar;
                    w07Var = primaryMessageObject;
                    str = null;
                    z = false;
                    final byte b4 = 2;
                    m23762I.m23792b(R.drawable.msg_select, s76.m24195M0(2131743617, null), new Runnable() { // from class: hpb
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b322 = b4;
                            int i112 = i;
                            vr1 vr1Var2 = vr1Var;
                            npb npbVar3 = npbVar2;
                            switch (b322) {
                                case 0:
                                    pf8 pf8Var = new pf8(vr1Var2);
                                    pf8Var.m21795s0(w07.m28890n1(npbVar3.f46583H), false, i112);
                                    pf8Var.f57022f0 = new hz9(npbVar3, vr1Var2, (byte) 11);
                                    vr1Var2.presentFragment(pf8Var);
                                    npbVar3.m16926b(false);
                                    break;
                                case 1:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar3 = npbVar3.f46585J;
                                        lpbVar3.m8609N3(lpbVar3.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                                default:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar4 = npbVar3.f46585J;
                                        lpbVar4.m8609N3(lpbVar4.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                            }
                        }
                    }, false);
                }
                byte b322 = 27;
                if (todoItem2 != null) {
                    m23762I.m23792b(R.drawable.menu_reply, s76.m24195M0(2131743601, str), new zob((Object) npbVar2, (Object) vr1Var, (Object) todoItem2, (byte) 1), z);
                    if (w07.m28783B0(npbVar2.f46583H.f78764k) < 0) {
                        d97 m5125s1 = d97.m5125s1(npbVar2.f46583H.f78652K1);
                        String m11609q = ib3.m11609q(m5125s1.m5296b2(w07.m28783B0(npbVar2.f46583H.f78764k)));
                        StringBuilder sb = new StringBuilder("https://");
                        sb.append(m5125s1.f11826P2);
                        sb.append("/");
                        if (TextUtils.isEmpty(m11609q)) {
                            m11609q = "c/" + (-w07.m28783B0(npbVar2.f46583H.f78764k));
                        }
                        sb.append(m11609q);
                        sb.append("/");
                        sb.append(npbVar2.f46583H.m29052f1());
                        sb.append("?task=");
                        sb.append(todoItem2.f50424id);
                        String sb2 = sb.toString();
                        str2 = null;
                        z10 = false;
                        m23762I.m23792b(R.drawable.msg_link, s76.m24195M0(2131751720, null), new a3b(npbVar2, sb2, (byte) 26), false);
                    } else {
                        str2 = null;
                        z10 = false;
                    }
                    m23762I.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, str2), new a3b(npbVar2, todoItem2, b322), z10);
                    r10 = z10;
                } else {
                    r10 = z;
                }
                if (npbVar2.f46583H.m29120u(vr1Var.f77159e)) {
                    m23762I.m23792b(R.drawable.msg_edit, s76.m24195M0(2131743604, null), new Runnable() { // from class: hpb
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3222 = r10;
                            int i112 = i2;
                            vr1 vr1Var2 = vr1Var;
                            npb npbVar3 = npbVar2;
                            switch (b3222) {
                                case 0:
                                    pf8 pf8Var = new pf8(vr1Var2);
                                    pf8Var.m21795s0(w07.m28890n1(npbVar3.f46583H), false, i112);
                                    pf8Var.f57022f0 = new hz9(npbVar3, vr1Var2, (byte) 11);
                                    vr1Var2.presentFragment(pf8Var);
                                    npbVar3.m16926b(false);
                                    break;
                                case 1:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar3 = npbVar3.f46585J;
                                        lpbVar3.m8609N3(lpbVar3.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                                default:
                                    if (vr1Var2.m28224W7()) {
                                        Toast.makeText(npbVar3.getContext(), s76.m24195M0(2131748237, null), 1).show();
                                    } else {
                                        lpb lpbVar4 = npbVar3.f46585J;
                                        lpbVar4.m8609N3(lpbVar4.m8679d2(i112), false);
                                    }
                                    npbVar3.m16926b(true);
                                    break;
                            }
                        }
                    }, r10);
                    if (tL_messageMediaToDo.todo.list.size() > 1) {
                        String m24195M0 = s76.m24195M0(2131743605, null);
                        kpbVar3 = kpbVar2;
                        i3 = 51;
                        c9a c9aVar = new c9a((Object) npbVar2, (Object) tL_messageMediaToDo, i, (Object) vr1Var, (byte) 14);
                        vr1Var = vr1Var;
                        m23762I.m23792b(R.drawable.msg_delete, m24195M0, c9aVar, r10);
                        m23762I.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        ti0 m21973k22 = pod.m21973k(ckbVar);
                        pi0 pi0Var222 = npbVar2.f46582G;
                        m23762I.m23784T(pi0Var222, m21973k22, r10);
                        m23762I.m23793b0();
                        ViewGroup viewGroup222 = m23762I.f64199H;
                        npbVar2.f46593R = viewGroup222;
                        viewGroup222.setPivotX(0.0f);
                        npbVar2.f46593R.setPivotY(0.0f);
                        kpbVar5.addView(npbVar2.f46593R, ame.m1238e(-2, -2, i3));
                        ArrayList arrayList222 = new ArrayList();
                        ArrayList arrayList322 = new ArrayList();
                        ArrayList arrayList422 = new ArrayList();
                        vr1Var.m28101I6(w07Var, arrayList222, arrayList322, arrayList422);
                        ei1 ei1Var222 = new ei1(vr1Var, (byte) 10);
                        w07Var2 = npbVar2.f46583H;
                        ArrayList arrayList522 = vr1Var.getMediaDataController().f27767n;
                        boolean z11 = vr1Var.mo7183z() && !vr1Var.m28224W7() && vr1Var.f77174f == null && w07Var2.m29134x2() && !((ha2.m10347T(vr1Var.f77159e) && !vr1Var.f77159e.megagroup) || ha2.m10385p0(vr1Var.f77159e) || arrayList522.isEmpty() || !w07Var2.f78764k.reactions.can_see_list || w07Var2.m29079l4());
                        if (w07Var2.m29078l3()) {
                            z2 = z11;
                            if (!w07Var2.m29079l4() && vr1Var.f77193g4 != 5 && !vr1Var.mo7183z() && !vr1Var.m28224W7() && w07Var2.m29045d4()) {
                                if ((r13 = vr1Var.f77369s8) != null) {
                                }
                            }
                            z3 = false;
                        } else {
                            z2 = z11;
                            TLRPC.ChatFull m5218N0 = vr1Var.getMessagesController().m5218N0(-w07Var2.m29031a1());
                            if (m5218N0 != null) {
                                if (!vr1Var.mo7183z()) {
                                    if (vr1Var.f77193g4 != 5) {
                                        if (!vr1Var.m28224W7()) {
                                            if (w07Var2.m29045d4()) {
                                                if (m5218N0.available_reactions instanceof TLRPC.TL_chatReactionsNone) {
                                                }
                                            }
                                        }
                                    }
                                }
                                z3 = false;
                            }
                            z3 = true;
                        }
                        z4 = (!z2 || vr1Var.m28224W7() || vr1Var.f77159e == null || !w07Var2.mo1851P3() || !w07Var2.m29104q4() || w07Var2.m29027Z2() || w07Var2.m29093o4() || w07Var2.m29087n4() || w07Var2.f78764k.media_unread || w07Var2.m28942F4() || ConnectionsManager.getInstance(vr1Var.getCurrentAccount()).getCurrentTime() - w07Var2.f78764k.date >= vr1Var.getMessagesController().f11979n4.f60621Z0.m16924f() || (!ha2.m10381n0(vr1Var.f77159e) && ha2.m10347T(vr1Var.f77159e)) || (chatFull = vr1Var.f77369s8) == null || chatFull.participants_count > vr1Var.getMessagesController().f11979n4.f60617Y0.m16924f() || (w07Var2.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest) || vr1Var.f77193g4 == 3 || !w07Var2.m29142z() || ha2.m10385p0(vr1Var.f77159e)) ? false : true;
                        if (vr1Var.f77159e == null && !w07Var2.mo11981O3() && ha2.m10385p0(vr1Var.f77159e) && ha2.m10328A(vr1Var.getCurrentAccount(), vr1Var.f77159e, 24)) {
                            z5 = z4;
                            long j2 = vr1Var.f77159e.linked_monoforum_id;
                            w07Var2.m29031a1();
                        } else {
                            z5 = z4;
                        }
                        if (!z2 && vr1Var.f77159e == null && vr1Var.f77203h == null && (user = vr1Var.f77174f) != null && !r7c.m23375D(user) && !r7c.m23373B(vr1Var.f77174f) && !r7c.m23396u(vr1Var.f77174f)) {
                            user2 = vr1Var.f77174f;
                            if (!user2.bot && !r7c.m23374C(user2.f50426id) && (((userFull = vr1Var.f77383t8) == null || !userFull.read_dates_private) && !vr1Var.m28224W7() && w07Var2.mo1851P3() && w07Var2.m29104q4() && !w07Var2.m29027Z2() && !w07Var2.m29093o4() && !w07Var2.m29087n4() && !w07Var2.f78764k.media_unread && !w07Var2.m28942F4() && vr1Var.getConnectionsManager().getCurrentTime() - w07Var2.f78764k.date < vr1Var.getMessagesController().f11979n4.f60626a1.m16924f() && !(w07Var2.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest))) {
                                z6 = true;
                                TLRPC.User user322 = vr1Var.f77174f;
                                boolean z12 = ((user322 == null && (r7c.m23373B(user322) || r7c.m23396u(vr1Var.f77174f))) || vr1Var.m28224W7() || !w07Var2.m29021Y2() || (w07Var2.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest)) ? false : true;
                                ckb resourceProvider22 = vr1Var.getResourceProvider();
                                if (!z2 || z5) {
                                    z7 = z3;
                                    z8 = true;
                                } else {
                                    z7 = z3;
                                    z8 = false;
                                }
                                rq5 m23763J22 = rq5.m23763J(kpbVar3, resourceProvider22, null, z8);
                                ArrayList arrayList622 = arrayList322;
                                if (z5) {
                                    arrayList = arrayList422;
                                    ei1Var = ei1Var222;
                                    rq5Var = m23763J22;
                                    w07Var3 = w07Var2;
                                    pi0Var = pi0Var222;
                                    npbVar = npbVar2;
                                    if (z6) {
                                        rq5Var.m23811r(new a27(npbVar.getContext(), 0, w07Var3, new gpb(npbVar, (byte) 0), npbVar.f46602a), ame.m1248o(-1, 36));
                                        rq5Var.m23804k();
                                    } else if (z12) {
                                        w07Var4 = w07Var3;
                                        rq5Var.m23811r(new a27(npbVar.getContext(), 1, w07Var3, new gpb(npbVar, (byte) 2), npbVar.f46602a), ame.m1248o(-1, 36));
                                        rq5Var.m23804k();
                                        size = arrayList222.size();
                                        i4 = 0;
                                        while (i4 < size) {
                                            rq5Var.m23792b(((Integer) arrayList222.get(i4)).intValue(), (CharSequence) arrayList622.get(i4), new uq8((Object) npbVar, (Object) ei1Var, ((Integer) arrayList.get(i4)).intValue(), (byte) 29), false);
                                            i4++;
                                            arrayList622 = arrayList622;
                                        }
                                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                                        rq5Var.m23793b0();
                                        ViewGroup viewGroup322 = rq5Var.f64199H;
                                        npbVar.f46595T = viewGroup322;
                                        viewGroup322.setPivotX(0.0f);
                                        npbVar.f46595T.setPivotY(0.0f);
                                        kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                                        viewGroup = npbVar.f46595T;
                                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                            ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).setOnSizeChangedListener(new ala(npbVar, (byte) 27));
                                            npbVar.f46595T.setOnTouchListener(new ViewOnTouchListenerC0008a7(npbVar, (byte) 17));
                                        }
                                        if (z7) {
                                            vr1 vr1Var2 = vr1Var;
                                            n19 n19Var = new n19((vr1Var.getUserConfig().m6219e() > vr1Var.mo6991a() ? 1 : (vr1Var.getUserConfig().m6219e() == vr1Var.mo6991a() ? 0 : -1)) == 0 ? 3 : 0, vr1Var.getCurrentAccount(), npbVar.f46602a, npbVar.getContext(), vr1Var2);
                                            n19Var.f44093a = true;
                                            n19Var.setPadding(AbstractC1097nl.m16645M(4.0f) + (s76.f65639a0 ? 0 : 24), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + (s76.f65639a0 ? 24 : 0), AbstractC1097nl.m16645M(22.0f));
                                            n19Var.setDelegate(new ivc(npbVar, vr1Var2, w07Var4, n19Var));
                                            npbVar.f46592Q = n19Var;
                                            kpbVar5.addView(n19Var, ame.m1238e(-2, (int) ((n19Var.getTopOffset() / AbstractC1097nl.f46117p) + 52.0f + 22.0f), 51));
                                            z9 = true;
                                            n19Var.m16060m(w07Var4, vr1Var2.f77369s8, true);
                                            npbVar.f46592Q.setTransitionProgress(1.0f);
                                        } else {
                                            z9 = true;
                                        }
                                        npbVar.m16929e();
                                        npbVar.f46609d0 = new oq1(this, (byte) 5);
                                        npbVar.show();
                                        return z9;
                                    }
                                } else {
                                    g27 g27Var = new g27(npbVar2.getContext(), vr1Var.getCurrentAccount(), w07Var2, vr1Var.f77159e);
                                    FrameLayout frameLayout = new FrameLayout(npbVar2.getContext());
                                    frameLayout.addView(g27Var, ame.m1236c(36.0f, -1));
                                    w07Var3 = w07Var2;
                                    rq5 m23777M = m23763J22.m23777M();
                                    C0009a8 c0009a8 = new C0009a8(0, npbVar2.f46602a, npbVar2.getContext(), true, false);
                                    c0009a8.setItemHeight(44);
                                    c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
                                    c0009a8.getTextView().setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0);
                                    FrameLayout frameLayout2 = new FrameLayout(npbVar2.getContext());
                                    LinearLayout linearLayout = new LinearLayout(npbVar2.getContext());
                                    elb.m6707h(gkb.f23209G8, ckbVar, linearLayout);
                                    linearLayout.setOrientation(1);
                                    arrayList = arrayList422;
                                    h49 m8248a = g27Var.m8248a();
                                    frameLayout2.addView(c0009a8);
                                    linearLayout.addView(frameLayout2);
                                    linearLayout.addView(new C0936j8(npbVar2.getContext(), ckbVar), ame.m1248o(-1, 8));
                                    frameLayout2.setOnClickListener(new xf8(m23763J22, (byte) 1));
                                    ei1Var = ei1Var222;
                                    pi0Var = pi0Var222;
                                    jpb jpbVar = new jpb(npbVar2, g27Var, vr1Var, m8248a, linearLayout, m23763J22, m23777M);
                                    rq5Var = m23763J22;
                                    npbVar = npbVar2;
                                    g27Var.setOnClickListener(jpbVar);
                                    linearLayout.addView(m8248a, ame.m1248o(-1, -2));
                                    m23777M.m23810q(linearLayout);
                                    rq5Var.m23810q(frameLayout);
                                    rq5Var.m23804k();
                                }
                                w07Var4 = w07Var3;
                                size = arrayList222.size();
                                i4 = 0;
                                while (i4 < size) {
                                }
                                rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                                rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                                rq5Var.m23793b0();
                                ViewGroup viewGroup3222 = rq5Var.f64199H;
                                npbVar.f46595T = viewGroup3222;
                                viewGroup3222.setPivotX(0.0f);
                                npbVar.f46595T.setPivotY(0.0f);
                                kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                                viewGroup = npbVar.f46595T;
                                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                }
                                if (z7) {
                                }
                                npbVar.m16929e();
                                npbVar.f46609d0 = new oq1(this, (byte) 5);
                                npbVar.show();
                                return z9;
                            }
                        }
                        z6 = false;
                        TLRPC.User user3222 = vr1Var.f77174f;
                        if (user3222 == null) {
                        }
                        ckb resourceProvider222 = vr1Var.getResourceProvider();
                        if (z2) {
                        }
                        z7 = z3;
                        z8 = true;
                        rq5 m23763J222 = rq5.m23763J(kpbVar3, resourceProvider222, null, z8);
                        ArrayList arrayList6222 = arrayList322;
                        if (z5) {
                        }
                        w07Var4 = w07Var3;
                        size = arrayList222.size();
                        i4 = 0;
                        while (i4 < size) {
                        }
                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                        rq5Var.m23793b0();
                        ViewGroup viewGroup32222 = rq5Var.f64199H;
                        npbVar.f46595T = viewGroup32222;
                        viewGroup32222.setPivotX(0.0f);
                        npbVar.f46595T.setPivotY(0.0f);
                        kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                        viewGroup = npbVar.f46595T;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z7) {
                        }
                        npbVar.m16929e();
                        npbVar.f46609d0 = new oq1(this, (byte) 5);
                        npbVar.show();
                        return z9;
                    }
                }
                kpbVar3 = kpbVar2;
                i3 = 51;
                m23762I.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                ti0 m21973k222 = pod.m21973k(ckbVar);
                pi0 pi0Var2222 = npbVar2.f46582G;
                m23762I.m23784T(pi0Var2222, m21973k222, r10);
                m23762I.m23793b0();
                ViewGroup viewGroup2222 = m23762I.f64199H;
                npbVar2.f46593R = viewGroup2222;
                viewGroup2222.setPivotX(0.0f);
                npbVar2.f46593R.setPivotY(0.0f);
                kpbVar5.addView(npbVar2.f46593R, ame.m1238e(-2, -2, i3));
                ArrayList arrayList2222 = new ArrayList();
                ArrayList arrayList3222 = new ArrayList();
                ArrayList arrayList4222 = new ArrayList();
                vr1Var.m28101I6(w07Var, arrayList2222, arrayList3222, arrayList4222);
                ei1 ei1Var2222 = new ei1(vr1Var, (byte) 10);
                w07Var2 = npbVar2.f46583H;
                ArrayList arrayList5222 = vr1Var.getMediaDataController().f27767n;
                if (vr1Var.mo7183z()) {
                }
                if (w07Var2.m29078l3()) {
                }
                if (!z2) {
                }
                if (vr1Var.f77159e == null) {
                }
                z5 = z4;
                if (!z2) {
                    user2 = vr1Var.f77174f;
                    if (!user2.bot) {
                        z6 = true;
                        TLRPC.User user32222 = vr1Var.f77174f;
                        if (user32222 == null) {
                        }
                        ckb resourceProvider2222 = vr1Var.getResourceProvider();
                        if (z2) {
                        }
                        z7 = z3;
                        z8 = true;
                        rq5 m23763J2222 = rq5.m23763J(kpbVar3, resourceProvider2222, null, z8);
                        ArrayList arrayList62222 = arrayList3222;
                        if (z5) {
                        }
                        w07Var4 = w07Var3;
                        size = arrayList2222.size();
                        i4 = 0;
                        while (i4 < size) {
                        }
                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                        rq5Var.m23793b0();
                        ViewGroup viewGroup322222 = rq5Var.f64199H;
                        npbVar.f46595T = viewGroup322222;
                        viewGroup322222.setPivotX(0.0f);
                        npbVar.f46595T.setPivotY(0.0f);
                        kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                        viewGroup = npbVar.f46595T;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z7) {
                        }
                        npbVar.m16929e();
                        npbVar.f46609d0 = new oq1(this, (byte) 5);
                        npbVar.show();
                        return z9;
                    }
                }
                z6 = false;
                TLRPC.User user322222 = vr1Var.f77174f;
                if (user322222 == null) {
                }
                ckb resourceProvider22222 = vr1Var.getResourceProvider();
                if (z2) {
                }
                z7 = z3;
                z8 = true;
                rq5 m23763J22222 = rq5.m23763J(kpbVar3, resourceProvider22222, null, z8);
                ArrayList arrayList622222 = arrayList3222;
                if (z5) {
                }
                w07Var4 = w07Var3;
                size = arrayList2222.size();
                i4 = 0;
                while (i4 < size) {
                }
                rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                rq5Var.m23793b0();
                ViewGroup viewGroup3222222 = rq5Var.f64199H;
                npbVar.f46595T = viewGroup3222222;
                viewGroup3222222.setPivotX(0.0f);
                npbVar.f46595T.setPivotY(0.0f);
                kpbVar5.addView(npbVar.f46595T, ame.m1238e(-2, -2, 51));
                viewGroup = npbVar.f46595T;
                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                }
                if (z7) {
                }
                npbVar.m16929e();
                npbVar.f46609d0 = new oq1(this, (byte) 5);
                npbVar.show();
                return z9;
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        TLRPC.ChatFull m5218N0;
        vr1 vr1Var = this.f19399a;
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat == null || ha2.m10349V(chat)) {
            return false;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j2 = vr1Var.f77159e.f50260id;
        if (j2 == j) {
            messagesController.getClass();
            return true;
        }
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j2));
        if (messagesController.getUserConfig().m6219e() == j && m5212M0 != null && m5212M0.creator) {
            return true;
        }
        zd6 zd6Var = (zd6) messagesController.f12008s1.m32277f(j2);
        if (zd6Var == null && (m5218N0 = messagesController.m5218N0(j2)) != null && m5218N0.participants != null) {
            for (int i = 0; i < m5218N0.participants.participants.size(); i++) {
                TLRPC.ChatParticipant chatParticipant = m5218N0.participants.participants.get(i);
                if (chatParticipant.user_id == j) {
                    return chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                }
            }
        }
        return ((TLRPC.ChannelParticipant) zd6Var.m32277f(j)) instanceof TLRPC.TL_channelParticipantCreator;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        Uri parse;
        if (str == null || (parse = Uri.parse(str)) == null) {
            return;
        }
        boolean z2 = (z || !kx0.m14479j(str, false, false)) ? z : true;
        vr1 vr1Var = this.f19399a;
        mw1 mw1Var = vr1Var.f77134c4;
        if (mw1Var != null) {
            mw1Var.m15971b(g92Var.getMessageObject(), str);
        }
        jx0 jx0Var = vr1Var.f77460yc;
        if (jx0Var != null) {
            jx0Var.m13608a(true);
        }
        vr1Var.f77460yc = g92Var.getMessageObject() == null ? null : new br1(this, g92Var);
        if (z2 || kx0.m14476g(parse, false, null)) {
            kx0.m14489t(vr1Var.getParentActivity(), parse, true, true, false, vr1Var.f77460yc, null, false, true, false, false);
        } else {
            AbstractC1579tj.m25891o0(vr1Var, str, true, true, true, !z2, vr1Var.f77460yc, webPage, vr1Var.f76779Da);
        }
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        if (g92Var == null || document == null) {
            return;
        }
        vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentLayout() == null || !mo553j2(g92Var)) {
            return;
        }
        boolean m28805K3 = w07.m28805K3(document);
        g92Var.setScrimBlockBounds(rectF);
        rq5 m23764K = rq5.m23764K(vr1Var, g92Var);
        m23764K.m23792b(R.drawable.msg_download, s76.m24195M0(m28805K3 ? 2131745584 : 2131745604, null), new kk1(this, g92Var, document, (byte) 5), false);
        m23764K.f64253p = new qq1(g92Var, rectF, (byte) 0);
        m23764K.m23795c0();
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject.f78764k.send_state != 0) {
            this.f19399a.getSendMessagesHelper().m10197f(messageObject);
        }
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        messageObject.f78764k.summarizedOpen = !r1.summarizedOpen;
        messageObject.m29061h6(true);
        vr1 vr1Var = this.f19399a;
        vr1Var.getMessagesStorage().m24438a2(w07.m28783B0(messageObject.f78764k), messageObject.f78764k);
        vr1Var.getMessagesController().f11966l4.m4867h(messageObject, true, false);
        m7788g(g92Var, true, false, true);
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
        m7788g(g92Var, z, true, false);
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        vr1 vr1Var = this.f19399a;
        return vr1Var.f77275m1.getKeyboardHeight() + vr1Var.f76928Na >= AbstractC1097nl.m16645M(20.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x00ff, code lost:
    
        if (p000.ib3.m11606n(r5) != r8.f77266l6) goto L77;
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
    @Override // p000.a92
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        Integer num;
        String str;
        TLRPC.MessageReplyHeader messageReplyHeader;
        String str2;
        byte[] bArr;
        TLRPC.MessageReplyHeader messageReplyHeader2;
        byte[] bArr2;
        TLRPC.Message message;
        String str3;
        long j;
        boolean z2;
        TLRPC.Chat m5212M0;
        TLRPC.Message message2;
        TLRPC.MessageReplyHeader messageReplyHeader3;
        TLRPC.MessageReplyHeader messageReplyHeader4;
        TLRPC.Chat m5212M02;
        TLRPC.MessageReplyHeader messageReplyHeader5;
        w07 w07Var;
        TLRPC.MessageReplyHeader messageReplyHeader6;
        TLRPC.MessageReplyHeader messageReplyHeader7;
        TLRPC.Message message3;
        TL_stories.StoryItem storyItem;
        C1223a c1223a;
        boolean mo533b = mo533b();
        vr1 vr1Var = this.f19399a;
        if (!mo533b && !z) {
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if ((c1223a.m18808C() || vr1Var.m28266b8()) && !vr1Var.f77427w9.mo15284y(g92Var.getMessageObject())) {
                vr1Var.m28185Ra(g92Var, f, f2, !g92Var.m8562C2(f));
                return;
            }
            return;
        }
        if (r7c.m23373B(vr1Var.f77174f)) {
            mo549h1(g92Var);
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            if (messageObject.m29053f4() && (storyItem = (message3 = messageObject.f78764k).replyStory) != null) {
                if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                    op2.m17888u(null, 2131744135, a01.m10b0(vr1Var), R.raw.story_bomb1, 36);
                    return;
                }
                storyItem.dialogId = ib3.m11606n(message3.reply_to.peer);
                storyItem.messageId = messageObject.m29052f1();
                storyItem.messageType = 3;
                g3b.m8265b(storyItem, vr1Var.f77174f);
                vr1Var.getOrCreateStoryViewer().m32169J(vr1Var.getParentActivity(), storyItem, x2b.m30053a(vr1Var.f76727A0));
                return;
            }
            TLRPC.Message message4 = messageObject.f78764k;
            if (message4 == null || (messageReplyHeader7 = message4.reply_to) == null || (messageReplyHeader7.flags & 2048) == 0) {
                if (message4 != null && (messageReplyHeader2 = message4.reply_to) != null && (bArr2 = messageReplyHeader2.poll_option) != null) {
                    num = null;
                    str2 = null;
                    bArr = bArr2;
                } else if (message4 == null || (messageReplyHeader = message4.reply_to) == null || !messageReplyHeader.quote) {
                    num = null;
                    str = null;
                } else {
                    String str4 = messageReplyHeader.quote_text;
                    r9 = (messageReplyHeader.flags & 1024) != 0 ? messageReplyHeader.quote_offset : -1;
                    num = null;
                    str2 = str4;
                    bArr = 0;
                }
                long j2 = vr1Var.f77266l6;
                message = messageObject.f78764k;
                if (message == null && (messageReplyHeader6 = message.reply_to) != null) {
                    TLRPC.Peer peer = messageReplyHeader6.reply_to_peer_id;
                    if (peer == null) {
                        str3 = str2;
                        TLRPC.MessageFwdHeader messageFwdHeader = messageReplyHeader6.reply_from;
                        if (messageFwdHeader != null) {
                            TLRPC.Peer peer2 = messageFwdHeader.from_id;
                            if (peer2 != null) {
                                if (!(peer2 instanceof TLRPC.TL_peerUser)) {
                                    j2 = ib3.m11606n(peer2);
                                }
                                j = Long.MAX_VALUE;
                            } else {
                                TLRPC.Peer peer3 = messageFwdHeader.saved_from_peer;
                                if (peer3 != null) {
                                    j2 = ib3.m11606n(peer3);
                                }
                                j = Long.MAX_VALUE;
                            }
                        }
                    } else {
                        if (!(peer instanceof TLRPC.TL_peerUser)) {
                            long m11606n = ib3.m11606n(peer);
                            z2 = true;
                            j = m11606n;
                            str3 = str2;
                            m5212M0 = j >= 0 ? vr1Var.getMessagesController().m5212M0(Long.valueOf(-j)) : null;
                            if (j != Long.MAX_VALUE) {
                                boolean z3 = z2;
                                if (j == vr1Var.f77266l6 || m5212M0 == null || ha2.m10393t0(m5212M0) || (!m5212M0.left && !m5212M0.kicked)) {
                                    if (((j == vr1Var.f77266l6 && (!ha2.m10359c0(vr1Var.f77159e) || !z3)) || j == Long.MAX_VALUE) && (vr1Var.f77193g4 != 3 || ((w07Var = messageObject.f78618C) != null && w07Var.m28988Q1() == vr1Var.mo6992c()))) {
                                        int i2 = vr1Var.f77193g4;
                                        if (i2 == 2 || i2 == 1) {
                                            vr1Var.f77326p9.mo7762G(i);
                                            vr1Var.finishFragment();
                                            return;
                                        }
                                        if (bArr != 0) {
                                            vr1Var.f77254k8 = bArr;
                                        } else if (num != null) {
                                            vr1Var.f77240j8 = num;
                                        } else {
                                            TLRPC.Message message5 = messageObject.f78764k;
                                            if (message5 != null && (messageReplyHeader5 = message5.reply_to) != null && messageReplyHeader5.quote) {
                                                vr1Var.f77197g8 = true;
                                                vr1Var.f77226i8 = messageReplyHeader5.quote_text;
                                                vr1Var.f77268l8 = r9;
                                                vr1Var.f77183f8 = true;
                                            }
                                        }
                                        t37 t37Var = new t37((Object) this, i, (Object) messageObject, (Object) num, (Object) bArr, (byte) 10);
                                        if (!vr1Var.f76769D0.f16111O) {
                                            t37Var.run();
                                            return;
                                        }
                                        vr1Var.f76817G3 = false;
                                        vr1Var.m28133Lb(false, true, false);
                                        vr1Var.m28394pd(vr1Var.getMediaDataController().m10959e0(), vr1Var.getMediaDataController().f27751f1, vr1Var.getMediaDataController().m10976k0());
                                        AbstractC1097nl.m16744f3(t37Var, 80L);
                                        return;
                                    }
                                    Integer num2 = num;
                                    byte[] bArr3 = bArr;
                                    if (LaunchActivity.f52611F1 != null) {
                                        jx0 jx0Var = vr1Var.f77460yc;
                                        if (jx0Var != null) {
                                            jx0Var.m13608a(false);
                                            vr1Var.f77460yc = null;
                                        }
                                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                        final C0441iu c0441iu = new C0441iu(this, messageObject, g92Var);
                                        vr1Var.f77460yc = c0441iu;
                                        int m29052f1 = messageObject.m29052f1();
                                        ArrayList arrayList = launchActivity.f52659e0;
                                        if (j < 0 && (m5212M02 = d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(-j))) != null && ha2.m10359c0(m5212M02)) {
                                            c0441iu.mo3158d();
                                            final byte b = 0;
                                            launchActivity.m19530k0(j, Integer.valueOf(i), str3, num2, bArr3, new Runnable() { // from class: uw5
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b2 = b;
                                                    C0441iu c0441iu2 = c0441iu;
                                                    switch (b2) {
                                                        case 0:
                                                            String str5 = LaunchActivity.f52606A1;
                                                            c0441iu2.mo3157c(false);
                                                            break;
                                                        default:
                                                            String str6 = LaunchActivity.f52606A1;
                                                            c0441iu2.mo3157c(false);
                                                            break;
                                                    }
                                                }
                                            }, m29052f1, r9);
                                            return;
                                        }
                                        String str5 = str3;
                                        int i3 = r9;
                                        c0441iu.mo3158d();
                                        Bundle bundle = new Bundle();
                                        if (j >= 0) {
                                            bundle.putLong("user_id", j);
                                        } else {
                                            long j3 = -j;
                                            TLRPC.Chat m5212M03 = d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(j3));
                                            if (m5212M03 != null && m5212M03.forum) {
                                                final byte b2 = 1;
                                                launchActivity.m19530k0(j, Integer.valueOf(i), str5, num2, bArr3, new Runnable() { // from class: uw5
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        byte b22 = b2;
                                                        C0441iu c0441iu2 = c0441iu;
                                                        switch (b22) {
                                                            case 0:
                                                                String str52 = LaunchActivity.f52606A1;
                                                                c0441iu2.mo3157c(false);
                                                                break;
                                                            default:
                                                                String str6 = LaunchActivity.f52606A1;
                                                                c0441iu2.mo3157c(false);
                                                                break;
                                                        }
                                                    }
                                                }, m29052f1, i3);
                                                return;
                                            }
                                            bundle.putLong("chat_id", j3);
                                        }
                                        bundle.putInt("message_id", i);
                                        AbstractC1227e abstractC1227e = !arrayList.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList) : null;
                                        if (abstractC1227e == null || d97.m5125s1(launchActivity.f22206P).m5144C(bundle, abstractC1227e, null, null)) {
                                            AbstractC1097nl.m16739e3(new hw5(launchActivity, bundle, bArr3, i, num2, str5, i3, j, c0441iu, abstractC1227e));
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            message2 = messageObject.f78764k;
                            if (message2 != null || (messageReplyHeader4 = message2.reply_to) == null || TextUtils.isEmpty(messageReplyHeader4.quote_text) || !messageObject.f78726c1 || messageObject.f78731d1 || messageObject.m28991Q5()) {
                                TLRPC.Message message6 = messageObject.f78764k;
                                a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0((message6 == null && (messageReplyHeader3 = message6.reply_to) != null && messageReplyHeader3.quote) ? (m5212M0 == null || !m5212M0.megagroup) ? ha2.m10347T(m5212M0) ? 2131746107 : 2131746108 : 2131746106 : (m5212M0 == null && m5212M0.megagroup) ? 2131745929 : !ha2.m10347T(m5212M0) ? 2131745930 : 2131745931, null)).m25314k(true);
                            } else {
                                messageObject.f78731d1 = true;
                                vr1Var.m28262ad(messageObject, true);
                                return;
                            }
                        }
                        str3 = str2;
                    }
                    z2 = false;
                    if (j >= 0) {
                    }
                    if (j != Long.MAX_VALUE) {
                    }
                    message2 = messageObject.f78764k;
                    if (message2 != null) {
                    }
                    TLRPC.Message message62 = messageObject.f78764k;
                    a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0((message62 == null && (messageReplyHeader3 = message62.reply_to) != null && messageReplyHeader3.quote) ? (m5212M0 == null || !m5212M0.megagroup) ? ha2.m10347T(m5212M0) ? 2131746107 : 2131746108 : 2131746106 : (m5212M0 == null && m5212M0.megagroup) ? 2131745929 : !ha2.m10347T(m5212M0) ? 2131745930 : 2131745931, null)).m25314k(true);
                }
                str3 = str2;
                j = j2;
                z2 = false;
                if (j >= 0) {
                }
                if (j != Long.MAX_VALUE) {
                }
                message2 = messageObject.f78764k;
                if (message2 != null) {
                }
                TLRPC.Message message622 = messageObject.f78764k;
                a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0((message622 == null && (messageReplyHeader3 = message622.reply_to) != null && messageReplyHeader3.quote) ? (m5212M0 == null || !m5212M0.megagroup) ? ha2.m10347T(m5212M0) ? 2131746107 : 2131746108 : 2131746106 : (m5212M0 == null && m5212M0.megagroup) ? 2131745929 : !ha2.m10347T(m5212M0) ? 2131745930 : 2131745931, null)).m25314k(true);
            }
            num = Integer.valueOf(messageReplyHeader7.todo_item_id);
            str = null;
            str2 = str;
            bArr = str;
            long j22 = vr1Var.f77266l6;
            message = messageObject.f78764k;
            if (message == null) {
            }
            str3 = str2;
            j = j22;
            z2 = false;
            if (j >= 0) {
            }
            if (j != Long.MAX_VALUE) {
            }
            message2 = messageObject.f78764k;
            if (message2 != null) {
            }
            TLRPC.Message message6222 = messageObject.f78764k;
            a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0((message6222 == null && (messageReplyHeader3 = message6222.reply_to) != null && messageReplyHeader3.quote) ? (m5212M0 == null || !m5212M0.megagroup) ? ha2.m10347T(m5212M0) ? 2131746107 : 2131746108 : 2131746106 : (m5212M0 == null && m5212M0.megagroup) ? 2131745929 : !ha2.m10347T(m5212M0) ? 2131745930 : 2131745931, null)).m25314k(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // p000.a92
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo506K0(g92 g92Var) {
        w07 messageObject;
        TLRPC.MessageReplies messageReplies;
        int i;
        long j;
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f61804d;
            if (!arrayList.isEmpty()) {
                messageObject = (w07) arrayList.get(0);
                w07 w07Var = messageObject;
                messageReplies = w07Var.f78764k.replies;
                if (messageReplies == null) {
                    i = messageReplies.read_max_id;
                    j = messageReplies.channel_id;
                } else {
                    i = -1;
                    j = 0;
                }
                int i2 = i;
                long j2 = j;
                vr1 vr1Var = this.f19399a;
                vr1Var.m28391pa(vr1Var.f77159e.f50260id, w07Var, w07Var.m29052f1(), j2, i2, 0, null);
            }
        }
        messageObject = g92Var.getMessageObject();
        w07 w07Var2 = messageObject;
        messageReplies = w07Var2.f78764k.replies;
        if (messageReplies == null) {
        }
        int i22 = i;
        long j22 = j;
        vr1 vr1Var2 = this.f19399a;
        vr1Var2.m28391pa(vr1Var2.f77159e.f50260id, w07Var2, w07Var2.m29052f1(), j22, i22, 0, null);
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
        TLRPC.Message message;
        int i;
        int i2;
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || (message = messageObject.f78764k) == null) {
            return;
        }
        byte b = gn0Var.f24508a;
        byte b2 = 4;
        vr1 vr1Var = this.f19399a;
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    vr1Var.m28239Y5(g92Var, true, false, g92Var.getLastTouchX(), g92Var.getLastTouchY(), true, false, true);
                    return;
                } else {
                    if (b == 4) {
                        vr1Var.f77191g2.m17120k(messageObject.m29026Z1(), true);
                        return;
                    }
                    return;
                }
            }
            if (message.suggested_post != null) {
                i = ((AbstractC1227e) vr1Var).currentAccount;
                boolean m10328A = ha2.m10328A(i, vr1Var.f77159e, 24);
                if (m10328A) {
                    i2 = ((AbstractC1227e) vr1Var).currentAccount;
                    ha2.m10328A(i2, vr1Var.f77159e, 5);
                }
                RunnableC1650vg runnableC1650vg = new RunnableC1650vg((Object) this, (Object) message, m10328A, (Object) messageObject, (byte) 6);
                TLRPC.SuggestedPost suggestedPost = message.suggested_post;
                vr1Var.m28413s5(runnableC1650vg, C1764yj.m31653m(suggestedPost != null ? suggestedPost.price : null), !m10328A);
                return;
            }
            return;
        }
        long m11606n = ib3.m11606n(message.from_id);
        C1745y0 c1745y0 = new C1745y0(this, message, (byte) 27);
        Pattern pattern = AbstractC1579tj.f70610a;
        Activity parentActivity = vr1Var.getParentActivity();
        byte b3 = 0;
        C1721xd c1721xd = new C1721xd(0, null, parentActivity);
        String m24195M0 = s76.m24195M0(2131743915, null);
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743914, d97.m5125s1(e7c.f14729t0).m5132A1(m11606n, false)));
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        frameLayout.setClipChildren(false);
        EditText editText = new EditText(parentActivity);
        elb.m6694W(editText, gkb.f23207G6, null);
        editText.setHint(s76.m24195M0(2131743913, null));
        elb.m6674C(editText, gkb.f23231H6, null);
        editText.setTextSize(1, 16.0f);
        editText.setBackground(gkb.m9572T(parentActivity));
        editText.setMaxLines(4);
        editText.setRawInputType(147457);
        editText.setImeOptions(6);
        editText.setFilters(new InputFilter[]{new C0984kj(parentActivity)});
        editText.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : 0, AbstractC1097nl.m16645M(8.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f));
        editText.setSelection(editText.getText().toString().length());
        c1721xd.m18804n(frameLayout);
        c1721xd.m18800j(s76.m24195M0(2131751562, null), new C1112o(c1745y0, editText, b2));
        c1721xd.m18797g(s76.m24195M0(2131752563, null), null);
        dialogC1536sd.f66212O = new DialogInterfaceOnDismissListenerC0354gf(editText, b3);
        frameLayout.addView(editText, ame.m1237d(-1, -2.0f, 0, 23.0f, 0.0f, 23.0f, 21.0f));
        editText.requestFocus();
        AbstractC1097nl.m16744f3(new RunnableC1077n1(editText, (byte) 10), 100L);
        vr1Var.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        SparseArray[] sparseArrayArr = this.f19399a.f77309o6;
        return sparseArrayArr[1].size() + sparseArrayArr[0].size() > 0;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
        ckb ckbVar;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.f77275m1 == null || vr1Var.getParentActivity() == null) {
            return;
        }
        Context context = vr1Var.f77275m1.getContext();
        ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
        ja5.m13102U0(context, vr1Var, ckbVar, null);
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        mw1 mw1Var;
        vr1 vr1Var = this.f19399a;
        if (!z && (mw1Var = vr1Var.f77134c4) != null) {
            mw1Var.m15971b(g92Var.getMessageObject(), characterStyle instanceof n4c ? "@" : (!(characterStyle instanceof URLSpan) || (characterStyle instanceof xj4)) ? null : ((URLSpan) characterStyle).getURL());
        }
        vr1Var.m28360m6(characterStyle, z, g92Var.getMessageObject(), g92Var);
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, final TLRPC.TodoItem todoItem, final boolean z) {
        int i;
        int i2;
        boolean m28888m3 = w07.m28888m3(g92Var.getMessageObject().f78764k);
        vr1 vr1Var = this.f19399a;
        if (m28888m3) {
            TLRPC.Message message = g92Var.getMessageObject().f78764k;
            long m11606n = ib3.m11606n(message != null ? message.from_id : null);
            a01 m10b0 = a01.m10b0(vr1Var);
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            m10b0.m31Q(R.raw.passcode_lock_close, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743615, ib3.m11603k(i2, m11606n)))).m25314k(true);
            return false;
        }
        if (!g92Var.getMessageObject().m29100q()) {
            TLRPC.Message message2 = g92Var.getMessageObject().f78764k;
            long m11606n2 = ib3.m11606n(message2 != null ? message2.from_id : null);
            a01 m10b02 = a01.m10b0(vr1Var);
            i = ((AbstractC1227e) vr1Var).currentAccount;
            m10b02.m31Q(R.raw.passcode_lock_close, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743616, ib3.m11603k(i, m11606n2)))).m25314k(true);
            return false;
        }
        if (!vr1Var.getUserConfig().m6227p()) {
            a01.m10b0(vr1Var).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131743592, null), -1, 2, new oq1(this, (byte) 9), null)).m25314k(true);
            return false;
        }
        final long m10340M = ha2.m10340M(vr1Var.f77159e, vr1Var.f77369s8, true);
        final h5a sendMessagesHelper = vr1Var.getSendMessagesHelper();
        final w07 messageObject = g92Var.getMessageObject();
        sendMessagesHelper.getClass();
        if (messageObject == null) {
            return true;
        }
        final int hash = Objects.hash(Long.valueOf(w07.m28783B0(messageObject.f78764k)), Integer.valueOf(messageObject.m29052f1()), Integer.valueOf(todoItem.f50424id));
        sendMessagesHelper.f26058I.put(Integer.valueOf(hash), Boolean.valueOf(z));
        TLRPC.TL_messages_toggleTodoCompleted tL_messages_toggleTodoCompleted = new TLRPC.TL_messages_toggleTodoCompleted();
        tL_messages_toggleTodoCompleted.msg_id = messageObject.m29052f1();
        tL_messages_toggleTodoCompleted.peer = sendMessagesHelper.getMessagesController().m5344j1(w07.m28783B0(messageObject.f78764k));
        if (z) {
            tL_messages_toggleTodoCompleted.completed.add(Integer.valueOf(todoItem.f50424id));
        } else {
            tL_messages_toggleTodoCompleted.incompleted.add(Integer.valueOf(todoItem.f50424id));
        }
        sendMessagesHelper.getConnectionsManager().sendRequest(tL_messages_toggleTodoCompleted, new RequestDelegate() { // from class: s4a
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                h5a h5aVar = h5a.this;
                final boolean z2 = z;
                if (tL_error == null) {
                    final sb7 messagesStorage = h5aVar.getMessagesStorage();
                    w07 w07Var = messageObject;
                    final long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    final int m29052f1 = w07Var.m29052f1();
                    final int i3 = todoItem.f50424id;
                    final long m6219e = messagesStorage.getUserConfig().m6219e();
                    final int currentTime = messagesStorage.getConnectionsManager().getCurrentTime();
                    hk3 hk3Var = messagesStorage.f66098a;
                    final long j = m10340M;
                    hk3Var.m10678b(new Runnable() { // from class: ya7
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
                        */
                        public final void run() {
                            SQLitePreparedStatement sQLitePreparedStatement;
                            SQLiteCursor sQLiteCursor;
                            SQLitePreparedStatement sQLitePreparedStatement2;
                            SQLitePreparedStatement sQLitePreparedStatement3;
                            SQLiteCursor sQLiteCursor2;
                            SQLiteCursor queryFinalized;
                            NativeByteBuffer byteBufferValue;
                            NativeByteBuffer byteBufferValue2;
                            sb7 sb7Var = sb7.this;
                            long j2 = m28783B0;
                            int i4 = m29052f1;
                            long j3 = m6219e;
                            long j4 = j;
                            int i5 = i3;
                            boolean z3 = z2;
                            int i6 = currentTime;
                            SQLiteCursor sQLiteCursor3 = null;
                            try {
                                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j2 + " AND mid = " + i4, new Object[0]);
                                try {
                                    if (sQLiteCursor.next() && (byteBufferValue2 = sQLiteCursor.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                        TLdeserialize.readAttachPath(byteBufferValue2, j3);
                                        byteBufferValue2.reuse();
                                        sQLiteCursor.dispose();
                                        TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
                                            w07.m28848a6(sb7Var.currentAccount, j4, (TLRPC.TL_messageMediaToDo) messageMedia, i5, z3, i6);
                                            sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                                            try {
                                                sQLitePreparedStatement.requery();
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                                w07.m28897r5(TLdeserialize);
                                                TLdeserialize.serializeToStream(nativeByteBuffer);
                                                sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                                                sQLitePreparedStatement.bindInteger(2, i4);
                                                sQLitePreparedStatement.bindLong(3, j2);
                                                sQLitePreparedStatement.step();
                                                sQLitePreparedStatement.dispose();
                                                nativeByteBuffer.reuse();
                                            } catch (Exception e) {
                                                e = e;
                                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                                sQLiteCursor = null;
                                                try {
                                                    f84.m7252g(e);
                                                    if (sQLiteCursor != null) {
                                                        sQLiteCursor.dispose();
                                                        sQLiteCursor = null;
                                                    }
                                                    if (sQLitePreparedStatement2 != null) {
                                                        sQLitePreparedStatement2.dispose();
                                                        sQLitePreparedStatement3 = null;
                                                        if (sb7Var.m24505u0(5, j2)) {
                                                        }
                                                    } else {
                                                        sQLitePreparedStatement3 = sQLitePreparedStatement2;
                                                        if (sb7Var.m24505u0(5, j2)) {
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    sQLiteCursor3 = sQLiteCursor;
                                                    sQLitePreparedStatement = sQLitePreparedStatement2;
                                                    if (sQLiteCursor3 != null) {
                                                        sQLiteCursor3.dispose();
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                        sQLitePreparedStatement.dispose();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                if (sQLiteCursor3 != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        sQLiteCursor = null;
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                        sQLiteCursor = null;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    sQLitePreparedStatement2 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLiteCursor3 = sQLiteCursor;
                                    sQLitePreparedStatement = null;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                sQLiteCursor = null;
                                sQLitePreparedStatement2 = null;
                            } catch (Throwable th4) {
                                th = th4;
                                sQLitePreparedStatement = null;
                            }
                            sQLitePreparedStatement3 = null;
                            try {
                                if (sb7Var.m24505u0(5, j2)) {
                                    try {
                                        sQLiteCursor2 = sQLiteCursor;
                                        try {
                                            queryFinalized = sb7Var.f66100b.queryFinalized("SELECT data FROM messages_topics WHERE uid = " + j2 + " AND mid = " + i4, new Object[0]);
                                            try {
                                            } catch (Exception e4) {
                                                e = e4;
                                                sQLiteCursor3 = queryFinalized;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                sQLiteCursor3 = queryFinalized;
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                            sQLiteCursor3 = sQLiteCursor2;
                                            f84.m7252g(e);
                                            if (sQLiteCursor3 != null) {
                                                sQLiteCursor3.dispose();
                                            }
                                            if (sQLitePreparedStatement3 == null) {
                                                return;
                                            }
                                            sQLitePreparedStatement3.dispose();
                                        } catch (Throwable th6) {
                                            th = th6;
                                            sQLiteCursor3 = sQLiteCursor2;
                                            if (sQLiteCursor3 != null) {
                                                sQLiteCursor3.dispose();
                                            }
                                            if (sQLitePreparedStatement3 != null) {
                                                sQLitePreparedStatement3.dispose();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor2 = sQLiteCursor;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        sQLiteCursor2 = sQLiteCursor;
                                    }
                                    if (queryFinalized.next() && (byteBufferValue = queryFinalized.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        TLdeserialize2.readAttachPath(byteBufferValue, j3);
                                        byteBufferValue.reuse();
                                        TLRPC.MessageMedia messageMedia2 = TLdeserialize2.media;
                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                            w07.m28848a6(sb7Var.currentAccount, j4, (TLRPC.TL_messageMediaToDo) messageMedia2, i5, z3, i6);
                                            queryFinalized.dispose();
                                            try {
                                                SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                                                try {
                                                    executeFast.requery();
                                                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(TLdeserialize2.getObjectSize());
                                                    TLdeserialize2.serializeToStream(nativeByteBuffer2);
                                                    executeFast.bindByteBuffer(1, nativeByteBuffer2);
                                                    executeFast.bindInteger(2, i4);
                                                    executeFast.bindLong(3, j2);
                                                    executeFast.step();
                                                    executeFast.dispose();
                                                    try {
                                                        nativeByteBuffer2.reuse();
                                                        sQLitePreparedStatement3 = null;
                                                        if (sQLiteCursor3 != null) {
                                                            sQLiteCursor3.dispose();
                                                        }
                                                        if (sQLitePreparedStatement3 == null) {
                                                            return;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        sQLitePreparedStatement3 = null;
                                                        f84.m7252g(e);
                                                        if (sQLiteCursor3 != null) {
                                                        }
                                                        if (sQLitePreparedStatement3 == null) {
                                                        }
                                                        sQLitePreparedStatement3.dispose();
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        sQLitePreparedStatement3 = null;
                                                        if (sQLiteCursor3 != null) {
                                                        }
                                                        if (sQLitePreparedStatement3 != null) {
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception e8) {
                                                    e = e8;
                                                    sQLitePreparedStatement3 = executeFast;
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    sQLitePreparedStatement3 = executeFast;
                                                }
                                            } catch (Exception e9) {
                                                e = e9;
                                            }
                                            sQLitePreparedStatement3.dispose();
                                        }
                                    }
                                    sQLiteCursor3 = queryFinalized;
                                    if (sQLiteCursor3 != null) {
                                    }
                                    if (sQLitePreparedStatement3 == null) {
                                    }
                                    sQLitePreparedStatement3.dispose();
                                }
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        }
                    });
                    h5aVar.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                }
                AbstractC1097nl.m16739e3(new x14((Object) h5aVar, hash, z2, (byte) 3));
            }
        });
        return true;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        TLRPC.InputStickerSet m28883j1;
        int i;
        vr1 vr1Var = this.f19399a;
        if (!vr1Var.getMessagesController().m5221N3() && c1098nm != null && !c1098nm.standard) {
            long documentId = c1098nm.getDocumentId();
            TLRPC.Document document = c1098nm.document;
            if (document == null) {
                i = ((AbstractC1227e) vr1Var).currentAccount;
                document = C0135cm.m4224e(i, documentId);
            }
            if (document != null && (m28883j1 = w07.m28883j1(document)) != null) {
                ho6.m10857d0(e7c.f14729t0).m10986n0(m28883j1, true);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(m28883j1);
                tt3 tt3Var = new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, arrayList);
                kt3 kt3Var = tt3Var.f71433l1;
                kt3Var.getClass();
                ImageReceiver imageReceiver = new ImageReceiver(kt3Var);
                kt3Var.f37718w = imageReceiver;
                if (kt3Var.f37711d) {
                    imageReceiver.m17947I();
                }
                kt3Var.f37719x = true;
                kt3Var.f37720y.m24800e(true, 1.0f);
                kt3Var.f37718w.m17964Z(vj5.m27607b(document), "140_140", vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document), "140_140", zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, true), 0L, null, null, 0);
                kt3Var.f37718w.m17989m0(7);
                ImageReceiver imageReceiver2 = kt3Var.f37718w;
                imageReceiver2.f49959v0 = true;
                imageReceiver2.f49957u0 = true;
                imageReceiver2.m17951M(1);
                ImageReceiver imageReceiver3 = kt3Var.f37718w;
                imageReceiver3.f49965x0 = true;
                imageReceiver3.m17995p0(kt3Var);
                boolean mo9859X7 = vr1Var.mo9859X7();
                tt3Var.f40361g0 = mo9859X7;
                tt3Var.f40362h = mo9859X7;
                vr1Var.showDialog(tt3Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        vr1 vr1Var = this.f19399a;
        return r7c.m23373B(vr1Var.f77174f) || r7c.m23375D(vr1Var.f77174f);
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return this.f19399a.f77193g4;
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        vr1 vr1Var = this.f19399a;
        if (vr1Var.m28257a8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.f77146d1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                io1 io1Var = vr1Var.f77100a0;
                w07 messageObject = g92Var.getMessageObject();
                w07 messageObject2 = g92Var.getMessageObject();
                ym1 ym1Var = null;
                String str = tL_inlineButtonTypeUrl != null ? tL_inlineButtonTypeUrl.url : null;
                jx0 jx0Var = vr1Var.f77460yc;
                if (jx0Var != null) {
                    jx0Var.m13608a(true);
                    vr1Var.f77460yc = null;
                }
                if (str == null || g92Var.getMessageObject() == null) {
                    vr1Var.f77460yc = null;
                } else {
                    ym1Var = new ym1(vr1Var, g92Var.getMessageObject().m29052f1(), str, g92Var, (byte) 1);
                    vr1Var.f77460yc = ym1Var;
                }
                io1Var.m19039u0(keyboardButtonProto, messageObject, messageObject2, ym1Var);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
        w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject == null) {
            return;
        }
        this.f19399a.m28271bd(primaryMessageObject, false);
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
        jh5 jh5Var;
        int i;
        int i2;
        jh5 jh5Var2;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentActivity() == null || tLObject == null) {
            return;
        }
        jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
            if (((ActionBarLayout) jh5Var2).m18781v()) {
                return;
            }
        }
        Bundle bundle = new Bundle();
        boolean z2 = tLObject instanceof TLRPC.Chat;
        if (z2) {
            bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
        } else if (!(tLObject instanceof TLRPC.User)) {
            return;
        } else {
            bundle.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
        }
        byte b = 0;
        if (!z || !z2) {
            if (ha2.m10349V(z2 ? (TLRPC.Chat) tLObject : null)) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                i = ((AbstractC1227e) vr1Var).currentAccount;
                long j = -chat.f50260id;
                long j2 = chat.min ? 0L : chat.access_hash;
                i2 = ((AbstractC1227e) vr1Var).currentAccount;
                k64 k64Var = new k64(j, j2, 0, "open_channel", null, "channel_rec", null, h64.m10255g(i2), Utilities.f50152b.nextLong());
                String m10257i = h64.m10257i(i);
                if (m10257i != null) {
                    h64.f26137e.postRunnable(new a64(m10257i, k64Var, b));
                }
            }
            vr1Var.presentFragment(new vr1(bundle));
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 2, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
        elb.m6707h(gkb.f23209G8, vr1Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        C0009a8 c0009a8 = new C0009a8(vr1Var.getParentActivity(), false, false);
        c0009a8.m462k(s76.m24195M0(2131747486, null), R.drawable.msg_channel, null);
        c0009a8.setMinimumWidth(zk7.f90767o2);
        c0009a8.setOnClickListener(new q51(this, (byte) 9));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
        C0009a8 c0009a82 = new C0009a8(vr1Var.getParentActivity(), false, false);
        c0009a82.m462k(s76.m24195M0(2131746337, null), R.drawable.msg_addbot, null);
        c0009a82.setMinimumWidth(zk7.f90767o2);
        c0009a82.setOnClickListener(new ViewOnClickListenerC0113c0(this, (TLRPC.Chat) tLObject, g92Var, (byte) 19));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a82);
        vr1 vr1Var2 = new vr1(bundle);
        vr1Var2.f77228ia = true;
        vr1Var.presentFragmentAsPreviewWithMenu(vr1Var2, actionBarPopupWindow$ActionBarPopupWindowLayout);
        vr1Var.m28386p5();
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
        int i;
        int i2;
        un1 un1Var;
        w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject != null) {
            primaryMessageObject.f78728c3 = !primaryMessageObject.f78728c3;
            primaryMessageObject.f78660M1 = true;
            vr1 vr1Var = this.f19399a;
            rn1 rn1Var = vr1Var.f76727A0;
            if (rn1Var != null && (un1Var = vr1Var.f76755C0) != null && un1Var.f7371y < 0) {
                for (int childCount = rn1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt = vr1Var.f76727A0.getChildAt(childCount);
                    vr1Var.f76727A0.getClass();
                    i = RecyclerView.m1530S(childAt);
                    if (i >= 0) {
                        if (!(childAt instanceof g92)) {
                            if (childAt instanceof ai1) {
                                i2 = vr1Var.m28317h7(childAt);
                                break;
                            }
                        } else {
                            if (((g92) childAt).getCurrentMessagesGroup() == null) {
                                i2 = vr1Var.m28317h7(childAt);
                                break;
                            }
                        }
                    }
                }
            }
            i = -1;
            i2 = 0;
            vr1Var.m28271bd(primaryMessageObject, false);
            xc5 xc5Var = vr1Var.f76947P1;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            if (i < 0 || g92Var.getCurrentMessagesGroup() != null) {
                return;
            }
            vr1Var.f76755C0.mo3493g1(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v9, types: [org.telegram.tgnet.TLRPC$ChatParticipant] */
    /* JADX WARN: Type inference failed for: r8v0, types: [fr1] */
    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
        TLRPC.Chat chat;
        TLRPC.ChatParticipant chatParticipant;
        TLRPC.ChatFull m5218N0;
        TLRPC.User currentUser = g92Var.getCurrentUser();
        vr1 vr1Var = this.f19399a;
        if (!AbstractC1097nl.m16607E1(vr1Var.getParentActivity()) || (chat = vr1Var.f77159e) == null || currentUser == null || ha2.m10349V(chat)) {
            return;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j = vr1Var.f77159e.f50260id;
        long j2 = currentUser.f50426id;
        zd6 zd6Var = (zd6) messagesController.f12008s1.m32277f(j);
        if (zd6Var == null && (m5218N0 = messagesController.m5218N0(j)) != null && m5218N0.participants != null) {
            for (int i = 0; i < m5218N0.participants.participants.size(); i++) {
                chatParticipant = m5218N0.participants.participants.get(i);
                if (chatParticipant.user_id == j2) {
                    break;
                }
            }
        }
        chatParticipant = (TLObject) zd6Var.m32277f(j2);
        m7787d(g92Var, chatParticipant);
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        qe8 qe8Var;
        vr1 vr1Var = this.f19399a;
        if (!vr1Var.f76754Bd.f34298f || (qe8Var = vr1Var.f76887Kd) == null || qe8Var.f59647n != g92Var || qe8Var.f59640a.getWidth() <= 0) {
            return 0;
        }
        return vr1Var.f76887Kd.f59640a.getHeight();
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
        this.f19399a.m28239Y5(g92Var, true, false, f, f2, false, false, false);
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.f77428wa == null) {
                py8 py8Var = new py8(vr1Var.getParentActivity());
                vr1Var.f77428wa = py8Var;
                vr1Var.f77275m1.addView(py8Var, ame.m1238e(-1, -1, 48));
            }
            py8 py8Var2 = vr1Var.f77428wa;
            HashMap hashMap = py8Var2.f58501a;
            ArrayList arrayList = py8Var2.f58503c;
            arrayList.clear();
            int i = py8Var2.f58504d;
            e7c m6212h = e7c.m6212h(i);
            long j = m6212h.f14773n;
            arrayList.add(Long.valueOf(j));
            if (m6212h.f14749W) {
                ArrayList arrayList2 = ho6.m10857d0(i).f27760j1;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) obj;
                    long j2 = tL_topPeer.peer.user_id;
                    if (j2 != 0 && d97.m5125s1(i).m5272X1(Long.valueOf(tL_topPeer.peer.user_id)) != null) {
                        arrayList.add(Long.valueOf(j2));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = d97.m5125s1(i).f12041y;
            for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList4.get(i3);
                if (dialog instanceof TLRPC.TL_dialog) {
                    long j3 = dialog.f50266id;
                    if (j3 != j && !ib3.m11586B(j3)) {
                        if (ib3.m11588D(dialog.f50266id)) {
                            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(dialog.f50266id));
                            if (m5272X1 != null && !r7c.m23397v(m5272X1) && !r7c.m23401z(m5272X1) && !r7c.m23374C(m5272X1.f50426id)) {
                                int i4 = dialog.folder_id;
                                long j4 = dialog.f50266id;
                                if (i4 == 1) {
                                    arrayList3.add(Long.valueOf(j4));
                                } else {
                                    arrayList.add(Long.valueOf(j4));
                                }
                            }
                        } else {
                            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-dialog.f50266id));
                            if (m5212M0 != null && !m5212M0.forum && !ha2.m10389r0(m5212M0) && ((!m5212M0.gigagroup || ha2.m10341N(m5212M0)) && (!ha2.m10347T(m5212M0) || m5212M0.creator || (((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.post_messages) || m5212M0.megagroup)))) {
                                int i5 = dialog.folder_id;
                                long j5 = dialog.f50266id;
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
            String m22346b = py8.m22346b(g92Var);
            if (m22346b != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    Long l = (Long) obj2;
                    if (hashSet.add(l) && ib3.m11588D(l.longValue())) {
                        arrayList5.add(l);
                    }
                }
                oy8 oy8Var = new oy8(py8Var2, g92Var, arrayList5, new gr8(py8Var2, m22346b, (byte) 17));
                oy8Var.setBounds(0, 0, py8Var2.getMeasuredWidth(), py8Var2.getMeasuredHeight());
                oy8Var.setCallback(py8Var2);
                if (hashMap.containsKey(m22346b)) {
                    return;
                }
                hashMap.put(m22346b, oy8Var);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        vr1 vr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (vr1Var = this.f19399a).f77401uc) == 0 || i != g92Var.getMessageObject().m29052f1() || vr1Var.f77415vc != 3) {
            return null;
        }
        return vr1Var.f77445xc;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return this.f19399a.f76944Oc;
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
        float m16645M;
        if (g92Var.getMessageObject().m29145z3()) {
            mo535b1();
            return;
        }
        vr1 vr1Var = this.f19399a;
        if (vr1Var.f76730A3 || vr1Var.f76727A0 == null || vr1Var.getParentActivity() == null || vr1Var.fragmentView == null) {
            return;
        }
        if (vr1Var.f76861J2 == null) {
            int indexOfChild = vr1Var.f77275m1.indexOfChild(vr1Var.f77015U);
            if (indexOfChild == -1) {
                return;
            }
            xc5 m28458x4 = vr1Var.m28458x4(250.0f, 3, indexOfChild + 1, false);
            vr1Var.f76861J2 = m28458x4;
            m28458x4.m30442u(s76.m24195M0(2131749076, null));
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            TLRPC.User currentUser = g92Var.getCurrentUser();
            if (currentUser == null || currentUser.f50426id != 0) {
                float m16645M2 = AbstractC1097nl.m16645M(22.0f);
                m16645M = (messageObject.mo1851P3() || !g92Var.f21739y9 || g92Var.f21523j9 == null) ? m16645M2 : AbstractC1097nl.m16645M(20.0f) + m16645M2;
            } else {
                m16645M = (g92Var.getMeasuredHeight() - Math.max(0, g92Var.getBottom() - ((View) g92Var.getParent()).getMeasuredHeight())) - AbstractC1097nl.m16645M(50.0f);
            }
            if (vr1Var.m28451w7(g92Var, m16645M) > AbstractC1097nl.m16645M(80.0f)) {
                vr1Var.f76861J2.m30445x(vr1Var.m28442v7(g92Var, g92Var.getForwardNameCenterX()), vr1Var.m28451w7(g92Var, m16645M) - AbstractC1097nl.m16645M(4.0f), true);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        vr1 vr1Var = this.f19399a;
        vr1Var.f77408v5 = messageObject;
        vr1Var.m28043C7();
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
        this.f19399a.f77360s.put(w07Var, Boolean.TRUE);
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return this.f19399a.f77040Va;
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        zm1 zm1Var;
        int i;
        qa7 qa7Var;
        w07 messageObject = g92Var.getMessageObject();
        byte b = 1;
        if (!(messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview)) {
            TLRPC.Message message = messageObject.f78764k;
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
                        TLRPC.TL_message m27840O5 = vr1.m27840O5(message);
                        if (!TextUtils.isEmpty(tL_messageExtendedMedia.attachPath)) {
                            m27840O5.attachPath = tL_messageExtendedMedia.attachPath;
                        } else if (tL_messageMediaPaidMedia.extended_media.size() == 1) {
                            m27840O5.attachPath = message.attachPath;
                        }
                        m27840O5.media = tL_messageExtendedMedia.media;
                        m27840O5.noforwards = true;
                        arrayList.add(new w07(messageObject.f78652K1, m27840O5, false, true));
                    }
                }
                if (i2 <= -1 || arrayList.isEmpty()) {
                    return;
                }
                PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                vr1 vr1Var = this.f19399a;
                m19647r0.m19718T1(null, vr1Var, vr1Var.f76779Da);
                PhotoViewer.m19647r0().m19787n1(arrayList, i2, this.f19399a.mo6991a(), 0L, 0L, this.f19399a.f77200gb);
                return;
            }
            return;
        }
        vr1 vr1Var2 = this.f19399a;
        jx0 jx0Var = vr1Var2.f77460yc;
        if (jx0Var != null) {
            jx0Var.m13608a(true);
            vr1Var2.f77460yc = null;
        }
        if (g92Var.getMessageObject() == null) {
            vr1Var2.f77460yc = null;
            zm1Var = null;
        } else {
            zm1Var = new zm1(vr1Var2, g92Var.getMessageObject().m29052f1(), g92Var, b);
            vr1Var2.f77460yc = zm1Var;
        }
        i = ((AbstractC1227e) this.f19399a).currentAccount;
        pta m22117v = pta.m22117v(i, false);
        Objects.requireNonNull(zm1Var);
        fl1 fl1Var = new fl1(zm1Var, (byte) 8);
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        ckb m22105F = pta.m22105F();
        if (messageObject == null || context == null) {
            qa7Var = null;
        } else {
            long m28783B0 = w07.m28783B0(messageObject.f78764k);
            int m29052f1 = messageObject.m29052f1();
            TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
            tL_inputInvoiceMessage.peer = d97.m5125s1(m22117v.f57973a).m5344j1(m28783B0);
            tL_inputInvoiceMessage.msg_id = m29052f1;
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            JSONObject m28573u = vt0.m28573u(m22105F, false);
            if (m28573u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = m28573u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceMessage;
            qa7Var = new qa7(m22117v, ConnectionsManager.getInstance(m22117v.f57973a).sendRequest(tL_payments_getPaymentForm, new yq0((Object) m22117v, (Object) messageObject, (Object) tL_inputInvoiceMessage, (Object) fl1Var, (byte) 24)), (byte) 23);
        }
        if (qa7Var != null) {
            zm1Var.f35356b = qa7Var;
            zm1Var.mo3158d();
        }
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new th2(str2, str, false), 0, spannableString.length(), 33);
        AbstractC1097nl.m16745g(spannableString);
        a01.m10b0(this.f19399a).m47i(s76.m24195M0(2131751980, null)).mo22340j();
    }

    /* renamed from: a */
    public final void m7785a(TLRPC.Chat chat) {
        SpannableStringBuilder spannableStringBuilder;
        vr1 vr1Var = this.f19399a;
        io1 io1Var = vr1Var.f77100a0;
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
            String m10338K = ha2.m10338K(chat, false);
            if (m10338K != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) m10338K).append((CharSequence) " ");
                vr1Var.f77100a0.setFieldText(spannableStringBuilder);
                AbstractC1097nl.m16744f3(new oq1(this, (byte) 6), 200L);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        w07 messageObject;
        TLRPC.Message message;
        TL_iv.RichMessage richMessage;
        if (g92Var != null && pageBlock != null) {
            vr1 vr1Var = this.f19399a;
            if (vr1Var.getParentActivity() != null && (messageObject = g92Var.getMessageObject()) != null && (message = messageObject.f78764k) != null && messageObject.f78825y2 != null && (richMessage = message.rich_message) != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = messageObject.f78825y2.f27165g;
                for (int i = 0; i < arrayList2.size(); i++) {
                    dh9 dh9Var = (dh9) arrayList2.get(i);
                    if (dh9Var instanceof qh9) {
                        arrayList.add(((qh9) dh9Var).f59773t0);
                    } else if (dh9Var instanceof ci9) {
                        arrayList.add(((ci9) dh9Var).f8596t0);
                    } else if (dh9Var instanceof ih9) {
                        ArrayList arrayList3 = ((ih9) dh9Var).f30069a0;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            arrayList.add(((xg9) obj).f83745b);
                        }
                    } else if (dh9Var instanceof uh9) {
                        ArrayList arrayList4 = ((uh9) dh9Var).f73104a0;
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            arrayList.add(((xg9) obj2).f83745b);
                        }
                    }
                }
                int indexOf = arrayList.indexOf(pageBlock);
                if (indexOf >= 0) {
                    PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                    m19647r0.m19718T1(null, vr1Var, null);
                    return m19647r0.m19783m1(null, null, null, null, null, null, null, indexOf, new mq1(vr1Var, arrayList), null, 0L, 0L, 0L, true, new lq1(richMessage, arrayList, messageObject), null);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[RETURN] */
    @Override // p000.a92
    /* renamed from: a2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo532a2(long j) {
        TLRPC.ChatFull m5218N0;
        vr1 vr1Var = this.f19399a;
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat != null && !ha2.m10349V(chat)) {
            d97 messagesController = vr1Var.getMessagesController();
            long j2 = vr1Var.f77159e.f50260id;
            if (j2 == j) {
                messagesController.getClass();
                return true;
            }
            zd6 zd6Var = (zd6) messagesController.f12008s1.m32277f(j2);
            if (zd6Var == null && (m5218N0 = messagesController.m5218N0(j2)) != null && m5218N0.participants != null) {
                for (int i = 0; i < m5218N0.participants.participants.size(); i++) {
                    TLRPC.ChatParticipant chatParticipant = m5218N0.participants.participants.get(i);
                    if (chatParticipant.user_id == j) {
                        if ((chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator)) {
                            return true;
                        }
                    }
                }
            }
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) zd6Var.m32277f(j);
            if ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant instanceof TLRPC.TL_channelParticipantCreator)) {
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        C1223a c1223a;
        C1223a c1223a2;
        boolean z;
        vr1 vr1Var = this.f19399a;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a == null) {
            return false;
        }
        c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a2.m18808C() || vr1Var.m28266b8()) {
            return false;
        }
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        return !z;
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        C1223a c1223a;
        vr1 vr1Var = this.f19399a;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        boolean z = true;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
            vr1Var.m28185Ra(g92Var, f, f2, true);
            return;
        }
        if (g92Var != null && g92Var.getMessageObject() != null && g92Var.getMessageObject().m29110r4()) {
            mo494B1(g92Var, 10);
            return;
        }
        if (!ha2.m10359c0(vr1Var.f77159e) && !vr1Var.m28336j8()) {
            z = false;
        }
        m7793l(user, z);
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
        vr1 vr1Var = this.f19399a;
        vr1Var.m28325i6();
        UndoView undoView = vr1Var.f76921N3;
        if (undoView == null) {
            return;
        }
        undoView.m19240j(47, vr1Var.f77266l6, null);
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
        TLRPC.Message message;
        if (g92Var == null) {
            i18Var.run();
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || ((messageObject.m29093o4() && !messageObject.m29027Z2()) || (message = messageObject.f78764k) == null || message.rich_message == null)) {
            i18Var.run();
        } else {
            AbstractC1227e abstractC1227e = this.f19399a;
            abstractC1227e.getSendMessagesHelper().m10218u(messageObject, messageObject.f78764k.rich_message, null, abstractC1227e, true);
        }
    }

    /* renamed from: c */
    public final void m7786c(TLRPC.User user) {
        SpannableStringBuilder spannableStringBuilder;
        vr1 vr1Var = this.f19399a;
        io1 io1Var = vr1Var.f77100a0;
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
            String m23391p = r7c.m23391p(user);
            if (m23391p != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) m23391p).append((CharSequence) " ");
            } else {
                SpannableString spannableString = new SpannableString(xf4.m30584o(r7c.m23386k(user, false), " "));
                spannableString.setSpan(new n4c(String.valueOf(user.f50426id), 3, null), 0, spannableString.length(), 33);
                spannableStringBuilder.append((CharSequence) spannableString);
            }
            vr1Var.f77100a0.setFieldText(spannableStringBuilder);
            AbstractC1097nl.m16744f3(new oq1(this, (byte) 7), 200L);
        }
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
        vr1 vr1Var = this.f19399a;
        if (!vr1Var.getMessagesController().m5341i5()) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, vr1Var.getParentActivity());
            dialogC1536sd.mo24549t(200L);
            vr1Var.getMessagesController().m5240R0(new C1589tt(this, dialogC1536sd, g92Var, (byte) 10));
        } else {
            if (g92Var.getMessageObject() != null) {
                g92Var.getMessageObject().f78805t2 = Boolean.FALSE;
            }
            g92Var.m8591I3();
        }
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null || messageObject.f78622D != 27) {
            return;
        }
        messageObject.m29030Z5();
        messageObject.f78660M1 = true;
        g92Var.m8589I1();
        g92Var.requestLayout();
        this.f19399a.f76769D0.m6825M(messageObject, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m7787d(g92 g92Var, TLObject tLObject) {
        TLRPC.Chat chat;
        boolean z;
        String str;
        boolean z2;
        String str2;
        boolean z3;
        int i;
        ckb ckbVar;
        TLRPC.User currentUser = g92Var.getCurrentUser();
        vr1 vr1Var = this.f19399a;
        vr1Var.getUserConfig().m6220f();
        if (!AbstractC1097nl.m16607E1(vr1Var.getParentActivity()) || (chat = vr1Var.f77159e) == null || currentUser == null || ha2.m10349V(chat)) {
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
                z = channelParticipant.promoted_by == vr1Var.getUserConfig().m6219e();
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
                    z2 = channelParticipant2.promoted_by == vr1Var.getUserConfig().m6219e();
                } else {
                    z2 = false;
                    z4 = false;
                }
                str2 = channelParticipant2.rank;
                z3 = z2;
                boolean z5 = z4;
                boolean z6 = b;
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((AbstractC1227e) vr1Var).currentAccount;
                long j = -vr1Var.f77159e.f50260id;
                ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
                agb.m874b(parentActivity, i, j, currentUser, str2, z5, z6, z3, ckbVar);
            }
            if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                if (ha2.m10347T(vr1Var.f77159e)) {
                    TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                    vr1Var.getMessagesController();
                    tL_channels_getParticipant.channel = d97.m5116i1(vr1Var.f77159e);
                    tL_channels_getParticipant.participant = vr1Var.getMessagesController().m5344j1(currentUser.f50426id);
                    vr1Var.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant, new ExecutorC1125oc(b), new bc2((Object) this, (Object) g92Var, (byte) 7));
                    return;
                }
                return;
            }
            if (tLObject instanceof TLRPC.TL_chatParticipantCreator) {
                z = false;
                b = 1;
            } else if (tLObject instanceof TLRPC.TL_chatParticipantAdmin) {
                z = ((TLRPC.TL_chatParticipantAdmin) tLObject).inviter_id == vr1Var.getUserConfig().m6219e();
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
        i = ((AbstractC1227e) vr1Var).currentAccount;
        long j2 = -vr1Var.f77159e.f50260id;
        ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
        agb.m874b(parentActivity2, i, j2, currentUser, str2, z52, z62, z3, ckbVar);
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
        int i2;
        SpannableStringBuilder m16688U2;
        int i3;
        byte b = 3;
        byte b2 = 2;
        byte b3 = 1;
        vr1 vr1Var = this.f19399a;
        try {
            if (i == 0) {
                vr1Var.m28422t5();
                gp1 gp1Var = vr1Var.f76935O3;
                if (gp1Var != null) {
                    gp1Var.m19241l(0L, 84, null, new oq1(this, b3));
                    vr1Var.f76935O3.performHapticFeedback(3, 2);
                    return;
                }
                return;
            }
            if (i == 1) {
                String m24239x = s76.m24239x(vr1Var.getMessagesController().f11797K3, true);
                if (vr1Var.getMessagesController().f11797K3 > 0) {
                    i3 = ((AbstractC1227e) vr1Var).currentAccount;
                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G(xyb.m31180i(i3), "TranscriptionTrialLeftUntil", m24239x));
                } else {
                    i2 = ((AbstractC1227e) vr1Var).currentAccount;
                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G(xyb.m31180i(i2), "TranscriptionTrialLeft", new Object[0]));
                }
                a01.m10b0(vr1Var).m21G(R.raw.transcribe, 6, m16688U2).m25314k(true);
                vr1Var.fragmentView.performHapticFeedback(3, 2);
                return;
            }
            if (i == 2 || i == 3) {
                String m24239x2 = s76.m24239x(vr1Var.getMessagesController().f11797K3, true);
                a01 m10b0 = a01.m10b0(vr1Var);
                SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(vr1Var.getMessagesController().f11791J3, "TranscriptionTrialEnd", new Object[0]))).append((CharSequence) " ").append(i == 2 ? AbstractC1097nl.m16663P2(s76.m24195M0(2131743498, null), -1, 0, new oq1(this, b2), null) : vr1Var.getMessagesController().f11797K3 <= 0 ? "" : AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131743497, m24239x2), -1, 0, new oq1(this, b), null));
                m10b0.getClass();
                zy0 zy0Var = new zy0(m10b0.m36X(), m10b0.f13c);
                zy0Var.m32687g(R.raw.transcribe, 36, 36, new String[0]);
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
                zy0Var.f91734b.setText(append);
                zy0Var.f91734b.setSingleLine(false);
                zy0Var.f91734b.setMaxLines(6);
                m10b0.m38b(zy0Var, 7000).m25314k(true);
                wt0.APP_ERROR.m29790a();
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.f19399a.m28378o6(g92Var, reactionCount, z, f, f2);
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return this.f19399a.f77193g4 == 0;
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
        int i;
        fc2 fc2Var;
        r07 r07Var;
        int i2;
        vr1 vr1Var = this.f19399a;
        py8 py8Var = vr1Var.f77428wa;
        if (py8Var != null) {
            HashMap hashMap = py8Var.f58501a;
            oy8 oy8Var = (oy8) hashMap.get(py8.m22346b(g92Var));
            sz0 sz0Var = null;
            w07 w07Var = oy8Var != null ? oy8Var.f55666F : null;
            oy8 oy8Var2 = (oy8) vr1Var.f77428wa.f58501a.get(py8.m22346b(g92Var));
            long j = (oy8Var2 == null || (i2 = oy8Var2.f55679S) == -1) ? 0L : oy8Var2.f55700x[i2].f40741d;
            if (w07Var != null && j != 0) {
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((AbstractC1227e) vr1Var).currentAccount;
                if (!AbstractC1579tj.m25876h(parentActivity, i, j, false)) {
                    ArrayList arrayList = (w07Var.m29044d1() == 0 || (r07Var = (r07) vr1Var.f76952P6.m32277f(w07Var.m29044d1())) == null) ? null : r07Var.f61804d;
                    if (arrayList == null) {
                        arrayList = xf4.m30589t(w07Var);
                    }
                    boolean z = j == e7c.m6212h(e7c.f14729t0).f14773n;
                    long j2 = j;
                    fc2 fc2Var2 = new fc2(this, arrayList, j2, (byte) 15);
                    if (z) {
                        fc2Var2.run();
                        fc2Var = null;
                    } else {
                        fc2Var = fc2Var2;
                    }
                    sz0Var = a01.m17v(vr1Var.getParentActivity(), vr1Var, null, 1, j2, 1, vr1Var.getThemedColor(gkb.f24161uj), vr1Var.getThemedColor(gkb.f24209wj), 5000, false, fc2Var);
                    sz0Var.f68762k = true;
                    sz0Var.m25314k(sz0Var.f68756e instanceof dz0);
                }
            }
            oy8 oy8Var3 = (oy8) hashMap.get(py8.m22346b(g92Var));
            if (oy8Var3 != null) {
                if (sz0Var == null) {
                    oy8Var3.f55679S = -1;
                    oy8Var3.m21323d();
                    return;
                }
                wy0 wy0Var = sz0Var.f68756e;
                if (!(wy0Var instanceof zy0)) {
                    oy8Var3.m21323d();
                    return;
                }
                zy0 zy0Var = (zy0) wy0Var;
                oy8Var3.f55684X = zy0Var;
                zy0Var.f91733a.setVisibility(4);
                ViewTreeObserver viewTreeObserver = oy8Var3.f55684X.getViewTreeObserver();
                viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1781z(oy8Var3, viewTreeObserver, (byte) 4));
            }
        }
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
        AbstractApplicationC1159a.m18190r();
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.m19490A(true);
        }
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        vr1 vr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (vr1Var = this.f19399a).f77401uc) == 0 || i != g92Var.getMessageObject().m29052f1() || vr1Var.f77415vc != 1) {
            return null;
        }
        return vr1Var.f77430wc;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return !this.f19399a.f77360s.containsKey(w07Var);
    }

    /* renamed from: g */
    public final void m7788g(g92 g92Var, boolean z, boolean z2, boolean z3) {
        w07 primaryMessageObject;
        int i;
        int i2;
        un1 un1Var;
        if (g92Var == null || (primaryMessageObject = g92Var.getPrimaryMessageObject()) == null) {
            return;
        }
        primaryMessageObject.f78660M1 = true;
        vr1 vr1Var = this.f19399a;
        rn1 rn1Var = vr1Var.f76727A0;
        if (rn1Var != null && (un1Var = vr1Var.f76755C0) != null && un1Var.f7371y < 0) {
            for (int childCount = rn1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = vr1Var.f76727A0.getChildAt(childCount);
                vr1Var.f76727A0.getClass();
                i = RecyclerView.m1530S(childAt);
                if (i >= 0) {
                    if (!(childAt instanceof g92)) {
                        if (childAt instanceof ai1) {
                            i2 = vr1Var.m28317h7(childAt);
                            break;
                        }
                    } else {
                        if (((g92) childAt).getCurrentMessagesGroup() == null) {
                            i2 = vr1Var.m28317h7(childAt);
                            break;
                        }
                    }
                }
            }
        }
        i = -1;
        i2 = 0;
        if (z && i >= 0 && g92Var.getCurrentMessagesGroup() == null) {
            un1 un1Var2 = vr1Var.f76755C0;
            if (z3) {
                vr1Var.f76727A0.getClass();
                un1Var2.mo3495h1(RecyclerView.m1530S(g92Var), g92Var.getTop() - ((int) vr1Var.f76983R9), false);
            } else {
                un1Var2.mo3493g1(i, i2);
            }
        }
        vr1Var.f77131c1 = z2;
        vr1Var.m28271bd(primaryMessageObject, false);
        vr1Var.f77131c1 = false;
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        C1223a c1223a;
        w07 messageObject;
        if (chat == null) {
            return;
        }
        vr1 vr1Var = this.f19399a;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
            vr1Var.m28185Ra(g92Var, f, f2, true);
            return;
        }
        if (z || !chat.signature_profiles || (messageObject = g92Var.getMessageObject()) == null || w07.m28783B0(messageObject.f78764k) == 1271266957) {
            m7790i(g92Var, chat, i, z);
        } else {
            vr1Var.m28065Ea(ib3.m11606n(messageObject.f78764k.from_id));
        }
    }

    /* renamed from: h */
    public final boolean m7789h() {
        vr1 vr1Var = this.f19399a;
        if (r7c.m23375D(vr1Var.f77174f)) {
            return true;
        }
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat != null) {
            return !ha2.m10347T(chat) || vr1Var.f77159e.megagroup;
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        boolean z;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.m28266b8()) {
            return false;
        }
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        return !z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x010b, code lost:
    
        if (r1.noforwards == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0117, code lost:
    
        if (p000.ha2.m10393t0(r1) != false) goto L82;
     */
    @Override // p000.a92
    /* renamed from: h1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo549h1(g92 g92Var) {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        int i;
        TLRPC.MessageFwdHeader messageFwdHeader;
        int i2;
        TLRPC.Message message2;
        int i3;
        TLRPC.Peer peer;
        r07 r07Var;
        int i4;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.getParentActivity() == null) {
            return;
        }
        nxb nxbVar = vr1Var.f77191g2;
        boolean z = true;
        if (nxbVar != null && vr1Var.f77365s4 == 0 && (g92Var.f21577n6 || g92Var.f21591o6)) {
            nxbVar.m17120k(g92Var.getMessageObject().m29026Z1(), true);
            return;
        }
        if (vr1Var.getMessagesController().m5432x2()) {
            i4 = ((AbstractC1227e) vr1Var).currentAccount;
            AbstractC0344g5.m8360b(i4);
            return;
        }
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null) {
            io1Var.m18953V();
        }
        w07 messageObject = g92Var.getMessageObject();
        int i5 = vr1Var.f77193g4;
        if (i5 == 2) {
            vr1Var.f77326p9.mo7762G(messageObject.m29052f1());
            vr1Var.finishFragment();
            return;
        }
        if (i5 == 3 || ((i5 == 7 && vr1Var.f77149d4 == 2) || !((!r7c.m23373B(vr1Var.f77174f) && !r7c.m23375D(vr1Var.f77174f)) || (messageFwdHeader = messageObject.f78764k.fwd_from) == null || messageFwdHeader.saved_from_peer == null))) {
            if (r7c.m23373B(vr1Var.f77174f) && (messageReplyHeader = (message = messageObject.f78764k).reply_to) != null && (i = messageReplyHeader.reply_to_top_id) != 0) {
                vr1Var.m28391pa(messageReplyHeader.reply_to_peer_id.channel_id, null, i, 0L, -1, message.fwd_from.saved_from_msg_id, messageObject);
                return;
            } else if (vr1Var.f77193g4 == 7 && vr1Var.f77149d4 == 2) {
                vr1Var.m28436ua(messageObject);
                return;
            } else {
                vr1Var.m28445va(messageObject);
                return;
            }
        }
        ArrayList arrayList = (messageObject.m29044d1() == 0 || (r07Var = (r07) vr1Var.f76952P6.m32277f(messageObject.m29044d1())) == null) ? null : r07Var.f61804d;
        if (arrayList == null) {
            arrayList = xf4.m30589t(messageObject);
        }
        if (vr1Var.getMessagesController().m5366m5()) {
            int i6 = messageObject.f78652K1;
            if (!messageObject.m29110r4() && (((message2 = messageObject.f78764k) == null || !message2.noforwards) && (i3 = messageObject.f78622D) != 17 && i3 != 12)) {
                long m28783B0 = w07.m28783B0(message2);
                TLRPC.Chat m5212M0 = d97.m5125s1(i6).m5212M0(Long.valueOf(-m28783B0));
                if (m5212M0 == null || !m5212M0.noforwards) {
                    if (m28783B0 >= 0 || !ha2.m10349V(m5212M0)) {
                        TLRPC.MessageFwdHeader messageFwdHeader2 = messageObject.f78764k.fwd_from;
                        if (messageFwdHeader2 != null && (peer = messageFwdHeader2.from_id) != null && (messageFwdHeader2.flags & 4) != 0) {
                            long m11606n = ib3.m11606n(peer);
                            TLRPC.Chat m5212M02 = d97.m5125s1(i6).m5212M0(Long.valueOf(-m11606n));
                            if (m11606n < 0) {
                                if (m5212M02 != null) {
                                }
                                if (ha2.m10349V(m5212M02)) {
                                }
                            }
                        }
                    }
                    boolean z2 = z;
                    vr1Var.showDialog(new zq1(this, vr1Var.getParentActivity(), vr1Var, arrayList, ha2.m10347T(vr1Var.f77159e), z2, vr1Var.f76779Da, z2, messageObject));
                    Activity parentActivity = vr1Var.getParentActivity();
                    i2 = ((AbstractC1227e) vr1Var).classGuid;
                    AbstractC1097nl.m16759i3(parentActivity, i2);
                    vr1Var.fragmentView.requestLayout();
                }
            }
        }
        z = false;
        boolean z22 = z;
        vr1Var.showDialog(new zq1(this, vr1Var.getParentActivity(), vr1Var, arrayList, ha2.m10347T(vr1Var.f77159e), z22, vr1Var.f76779Da, z22, messageObject));
        Activity parentActivity2 = vr1Var.getParentActivity();
        i2 = ((AbstractC1227e) vr1Var).classGuid;
        AbstractC1097nl.m16759i3(parentActivity2, i2);
        vr1Var.fragmentView.requestLayout();
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        vr1 vr1Var = this.f19399a;
        vr1Var.getSendMessagesHelper().m10206m0(true, g92Var.getMessageObject(), keyboardInlineButton, null, null, vr1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7790i(g92 g92Var, TLRPC.Chat chat, int i, boolean z) {
        int i2;
        zm1 zm1Var;
        zm1 zm1Var2;
        k64 k64Var;
        vr1 vr1Var = this.f19399a;
        TLRPC.Chat chat2 = vr1Var.f77159e;
        if (chat2 != null) {
            long j = chat.f50260id;
            long j2 = chat2.f50260id;
            if (j == j2) {
                mn1 mn1Var = vr1Var.f77318p1;
                if (mn1Var != null && i == 0) {
                    mn1Var.m16122e(false, false);
                    return;
                } else {
                    if (g92Var.getMessageObject() != null) {
                        vr1Var.mo6995k(i, g92Var.getMessageObject().m29052f1(), true, 0, false, 0);
                        return;
                    }
                    return;
                }
            }
            i2 = i;
            if (j == j2 && !vr1Var.m28336j8()) {
                return;
            }
        } else {
            i2 = i;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.f50260id);
        if (i2 != 0) {
            bundle.putInt("message_id", i2);
        }
        mw1 mw1Var = vr1Var.f77134c4;
        if (mw1Var != null) {
            w07 messageObject = g92Var.getMessageObject();
            TLRPC.MessageFwdHeader messageFwdHeader = (messageObject == null || messageObject.m29052f1() <= 0) ? null : messageObject.f78764k.fwd_from;
            if (messageFwdHeader != null) {
                TLRPC.Peer peer = messageFwdHeader.from_id;
                if ((peer instanceof TLRPC.TL_peerChannel) && peer.channel_id == chat.f50260id) {
                    int currentAccount = mw1Var.f43572r.getCurrentAccount();
                    String str = mw1Var.f43576y;
                    long m28783B0 = w07.m28783B0(messageObject.f78764k);
                    int m29052f1 = messageObject.m29052f1();
                    long j3 = chat.f50260id;
                    int i3 = messageFwdHeader.channel_post;
                    int m10255g = h64.m10255g(currentAccount);
                    long nextLong = Utilities.f50152b.nextLong();
                    if (str.equals("saved")) {
                        k64Var = null;
                    } else {
                        k64Var = new k64(-j3, 0L, i3, "open_channel", null, str, null, m10255g, nextLong);
                        k64Var.f35957k = m28783B0;
                        k64Var.f35958l = m29052f1;
                    }
                    if (k64Var != null) {
                        nt6 nt6Var = h64.f26139g;
                        RunnableC0942je runnableC0942je = new RunnableC0942je(currentAccount, (Object) k64Var, (byte) 24);
                        nt6Var.f46892b = bundle;
                        nt6Var.f46893c = runnableC0942je;
                    }
                }
            }
        }
        if (z) {
            jx0 jx0Var = vr1Var.f77460yc;
            if (jx0Var != null) {
                jx0Var.m13608a(true);
                vr1Var.f77460yc = null;
            }
            if (g92Var != null && g92Var.getMessageObject() != null) {
                zm1Var2 = new zm1(vr1Var, g92Var.getMessageObject().m29052f1(), g92Var, (byte) 0);
                vr1Var.f77460yc = zm1Var2;
                if (vr1Var.getMessagesController().m5144C(bundle, vr1Var, g92Var.getMessageObject(), zm1Var2)) {
                    return;
                }
                vr1 vr1Var2 = new vr1(bundle);
                if (zm1Var2 == null || i2 == 0) {
                    vr1Var.presentFragment(vr1Var2);
                    return;
                }
                zm1 zm1Var3 = zm1Var2;
                AbstractC1097nl.m16744f3(new t37((Object) this, (Object) zm1Var3, (Object) chat, i2, (Object) vr1Var2, (byte) 9), 5000L);
                zm1Var3.mo3158d();
                return;
            }
            zm1Var = null;
            vr1Var.f77460yc = null;
        } else {
            zm1Var = null;
        }
        zm1Var2 = zm1Var;
        if (vr1Var.getMessagesController().m5144C(bundle, vr1Var, g92Var.getMessageObject(), zm1Var2)) {
        }
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
        if (w07.m28811L4(w07Var.f78764k)) {
            this.f19399a.m28066Eb(w07Var, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, final TLRPC.User user) {
        char c;
        int i;
        l90 m14690b;
        int i2;
        mo1 mo1Var;
        lo1 lo1Var;
        final byte b = 0;
        if (!m7789h()) {
            return false;
        }
        vr1 vr1Var = this.f19399a;
        final byte b2 = 1;
        ?? r2 = (vr1Var.f77159e == null || ((mo1Var = vr1Var.f77146d1) != null && mo1Var.getVisibility() == 0) || ((lo1Var = vr1Var.f77001T) != null && lo1Var.getVisibility() == 0)) ? 0 : 1;
        TLRPC.Chat chat = vr1Var.f77159e;
        ?? r4 = (chat == null || !(vr1Var.f77365s4 == 0 || vr1Var.f77437x4) || (ha2.m10347T(chat) && !vr1Var.f77159e.megagroup)) ? 0 : 1;
        r90[] r90VarArr = new r90[r2 + 2 + r4];
        r90VarArr[0] = r90.f62580d;
        r90VarArr[1] = r90.f62583h;
        final byte b3 = 2;
        if (r2 != 0) {
            r90VarArr[2] = r90.f62584n;
            c = 3;
        } else {
            c = 2;
        }
        if (r4 != 0) {
            r90VarArr[c] = r90.f62585r;
        }
        TLRPC.UserFull m5277Y1 = vr1Var.getMessagesController().m5277Y1(user.f50426id);
        if (m5277Y1 != null) {
            m14690b = l90.m14691c(user, m5277Y1, r90VarArr);
            if (!wd4.m29452i(m14690b)) {
                i2 = ((AbstractC1227e) vr1Var).classGuid;
                m14690b = l90.m14690b(user, i2, r90VarArr);
            }
        } else {
            i = ((AbstractC1227e) vr1Var).classGuid;
            m14690b = l90.m14690b(user, i, r90VarArr);
        }
        if (wd4.m29452i(m14690b)) {
            wd4.m29455q().m29463H((ViewGroup) vr1Var.fragmentView, vr1Var.f76779Da, m14690b, new C1537se((Object) this, (Object) g92Var, (Object) user, (byte) 15));
            return true;
        }
        rq5 m23764K = rq5.m23764K(vr1Var, g92Var);
        m23764K.m23792b(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new Runnable(this) { // from class: tq1

            /* renamed from: b */
            public final /* synthetic */ fr1 f71136b;

            {
                this.f71136b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.f71136b;
                switch (b4) {
                    case 0:
                        fr1Var.m7793l(user2, false);
                        break;
                    case 1:
                        fr1Var.m7786c(user2);
                        break;
                    default:
                        fr1Var.f19399a.m28046Ca(user2);
                        break;
                }
            }
        }, false);
        m23764K.m23792b(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new kk1(this, g92Var, user, (byte) 6), false);
        m23764K.m23805l(R.drawable.msg_mention, s76.m24195M0(2131748353, null), new Runnable(this) { // from class: tq1

            /* renamed from: b */
            public final /* synthetic */ fr1 f71136b;

            {
                this.f71136b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b2;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.f71136b;
                switch (b4) {
                    case 0:
                        fr1Var.m7793l(user2, false);
                        break;
                    case 1:
                        fr1Var.m7786c(user2);
                        break;
                    default:
                        fr1Var.f19399a.m28046Ca(user2);
                        break;
                }
            }
        }, r2);
        m23764K.m23805l(R.drawable.msg_search, s76.m24195M0(2131753743, null), new Runnable(this) { // from class: tq1

            /* renamed from: b */
            public final /* synthetic */ fr1 f71136b;

            {
                this.f71136b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b3;
                TLRPC.User user2 = user;
                fr1 fr1Var = this.f71136b;
                switch (b4) {
                    case 0:
                        fr1Var.m7793l(user2, false);
                        break;
                    case 1:
                        fr1Var.m7786c(user2);
                        break;
                    default:
                        fr1Var.f19399a.m28046Ca(user2);
                        break;
                }
            }
        }, r4);
        m23764K.f64261t = false;
        m23764K.f64239i = (byte) 3;
        m23764K.f64252o0 = true;
        m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(48.0f));
        m23764K.m23795c0();
        return true;
    }

    /* renamed from: j */
    public final void m7791j(g92 g92Var, TLRPC.User user) {
        if (user != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", user.f50426id);
            AbstractC1227e abstractC1227e = this.f19399a;
            if (abstractC1227e.getMessagesController().m5144C(bundle, abstractC1227e, g92Var.getMessageObject(), null)) {
                abstractC1227e.presentFragment(new vr1(bundle));
            }
        }
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        w07 messageObject = g92Var == null ? null : g92Var.getMessageObject();
        if (messageObject == null || messageObject.f78764k == null) {
            return false;
        }
        vr1 vr1Var = this.f19399a;
        return (vr1Var.f77193g4 == 1 || vr1Var.m28248Z7() || messageObject.f78764k.noforwards || messageObject.f78622D == 29) ? false : true;
    }

    /* renamed from: k */
    public final void m7792k(TLRPC.Chat chat) {
        if (chat != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", chat.f50260id);
            bundle.putBoolean("expandPhoto", false);
            this.f19399a.presentFragment(new ProfileActivity(bundle, null));
        }
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
        vr1 vr1Var = this.f19399a;
        mo1 mo1Var = vr1Var.f77146d1;
        if (mo1Var == null || mo1Var.getVisibility() != 0) {
            lo1 lo1Var = vr1Var.f77001T;
            if ((lo1Var == null || lo1Var.getVisibility() != 0) && vr1Var.f77100a0 != null && str != null && str.length() > 0) {
                vr1Var.f77100a0.setFieldText("@" + str + " ");
                vr1Var.f77100a0.mo11934n1();
            }
        }
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            int m9413a = gg8.m9413a(messageObject);
            boolean m15046a = lod.m15046a(m9413a, 7);
            vr1 vr1Var = this.f19399a;
            if (m15046a) {
                a01.m10b0(vr1Var).m31Q(R.raw.e_hand_2, 36, gg8.m9414b(m9413a, messageObject)).mo22340j();
                return;
            }
            if (i < 0 && !arrayList.isEmpty()) {
                vr1Var.getSendMessagesHelper().m10220v0(messageObject, arrayList, null);
                g92Var.m8658Z(true);
                return;
            }
            if (vr1Var.getParentActivity() != null) {
                if (vr1Var.f76757C2 == null) {
                    int indexOfChild = vr1Var.f77275m1.indexOfChild(vr1Var.f77015U);
                    if (indexOfChild == -1) {
                        return;
                    }
                    xc5 m28458x4 = vr1Var.m28458x4(250.0f, 3, indexOfChild + 1, false);
                    vr1Var.f76757C2 = m28458x4;
                    m28458x4.f83367v0 = 0.0f;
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
                        float y = ((g92Var.getY() + f92Var.f17736b) - AbstractC1097nl.m16645M(4.0f)) - vr1Var.f76983R9;
                        vr1Var.f76801F2 = AbstractC1097nl.m16645M(13.3f) + f92Var.f17735a;
                        int m8868i = gc1.m8868i(6.0f, f92Var.f17736b, i3);
                        vr1Var.f76816G2 = m8868i;
                        if (y > 0.0f) {
                            i2 = vr1Var.f76801F2;
                            i3 = m8868i;
                            f = 0.0f;
                            break;
                        }
                        i4++;
                        f = y;
                    }
                    if (f != 0.0f) {
                        vr1Var.f76727A0.m1540A0(0, (int) f, null);
                        vr1Var.f76786E2 = g92Var;
                        return;
                    }
                }
                vr1Var.m28411rc(g92Var, i, i2, i3);
            }
        }
    }

    /* renamed from: l */
    public final void m7793l(TLRPC.User user, boolean z) {
        int i;
        int i2;
        int i3;
        if (user != null) {
            long j = user.f50426id;
            if (j != 489000) {
                TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                int i4 = 0;
                if (userProfilePhoto == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) {
                    z = false;
                }
                vr1 vr1Var = this.f19399a;
                TLRPC.User user2 = vr1Var.f77174f;
                if (user2 != null && user2.f50426id == j && vr1Var.f77193g4 == 0 && vr1Var.f77318p1 != null) {
                    i3 = ((AbstractC1227e) vr1Var).currentAccount;
                    if (po0.m21947f0(i3, user.f50426id) != null) {
                        vr1Var.f77318p1.m16122e(false, false);
                        return;
                    }
                } else if (user.bot) {
                    i = ((AbstractC1227e) vr1Var).currentAccount;
                    po0 m21947f0 = po0.m21947f0(i, user.f50426id);
                    if (m21947f0 != null) {
                        vr1Var.presentFragment(m21947f0);
                        return;
                    }
                }
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.f50426id);
                bundle.putBoolean("expandPhoto", z);
                ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                TLRPC.User user3 = vr1Var.f77174f;
                if (user3 != null && user3.f50426id == user.f50426id) {
                    i4 = 1;
                }
                profileActivity.m20071I3(i4);
                Activity parentActivity = vr1Var.getParentActivity();
                i2 = ((AbstractC1227e) vr1Var).classGuid;
                AbstractC1097nl.m16759i3(parentActivity, i2);
                vr1Var.presentFragment(profileActivity);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
        boolean z = g92Var.getMessageObject().f78764k.media instanceof TLRPC.TL_messageMediaGiveaway;
        vr1 vr1Var = this.f19399a;
        if (z) {
            long j = -((TLRPC.TL_messageMediaGiveaway) g92Var.getMessageObject().f78764k.media).channels.get(i).longValue();
            if (vr1Var.f77266l6 != j) {
                vr1Var.presentFragment(vr1.m27927ga(j));
            } else {
                vr1Var.f77318p1.m16122e(false, false);
            }
        }
        if (g92Var.getMessageObject().f78764k.media instanceof TLRPC.TL_messageMediaGiveawayResults) {
            vr1Var.presentFragment(ProfileActivity.m19996a3(((TLRPC.TL_messageMediaGiveawayResults) g92Var.getMessageObject().f78764k.media).winners.get(i).longValue()));
        }
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
        vr1 vr1Var = this.f19399a;
        vr1Var.getNotificationCenter().m32473k(zk7.f90781q3, Long.valueOf(vr1Var.f77266l6), g92Var);
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.MessageFwdHeader messageFwdHeader = messageObject.f78764k.fwd_from;
        if (messageFwdHeader == null || TextUtils.isEmpty(messageFwdHeader.psa_type)) {
            return;
        }
        String m24197N0 = s76.m24197N0("PsaMessageInfo_" + messageObject.f78764k.fwd_from.psa_type);
        if (TextUtils.isEmpty(m24197N0)) {
            m24197N0 = s76.m24195M0(2131746269, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24197N0);
        w07.m28856d(spannableStringBuilder, false);
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        vr1 vr1Var = this.f19399a;
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f61805e;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if ((((o07) arrayList.get(i)).f47446l & 1) != 0) {
                    w07 w07Var = (w07) currentMessagesGroup.f61804d.get(i);
                    if (w07Var != messageObject) {
                        int childCount = vr1Var.f76727A0.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = vr1Var.f76727A0.getChildAt(i2);
                            if (childAt instanceof g92) {
                                g92 g92Var2 = (g92) childAt;
                                if (w07Var.m28999T(g92Var2.getMessageObject())) {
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
        vr1Var.m28366mc(messageObject, spannableStringBuilder, 1);
        g92Var.m8586H3(1, false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
        w07 messageObject = g92Var.getMessageObject();
        int i = messageObject.f78622D;
        vr1 vr1Var = this.f19399a;
        if (i != 16) {
            vr1Var.m28239Y5(g92Var, true, false, f, f2, messageObject.m28960J3(), false, false);
            return;
        }
        TLRPC.MessageAction messageAction = messageObject.f78764k.action;
        int i2 = 0;
        if (!(messageAction instanceof TLRPC.TL_messageActionConferenceCall)) {
            TLRPC.User user = vr1Var.f77174f;
            if (user != null) {
                boolean m28961J4 = messageObject.m28961J4();
                TLRPC.UserFull userFull = vr1Var.f77383t8;
                if (userFull != null && userFull.video_calls_available) {
                    i2 = 1;
                }
                dhc.m5674l(user, m28961J4, i2, vr1Var.getParentActivity(), vr1Var.getMessagesController().m5277Y1(vr1Var.f77174f.f50426id), vr1Var.getAccountInstance());
                return;
            }
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(Long.valueOf(vr1Var.mo6991a()));
        ArrayList<TLRPC.Peer> arrayList = ((TLRPC.TL_messageActionConferenceCall) messageAction).other_participants;
        int size = arrayList.size();
        while (i2 < size) {
            TLRPC.Peer peer = arrayList.get(i2);
            i2++;
            hashSet.add(Long.valueOf(ib3.m11606n(peer)));
        }
        TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
        tL_inputGroupCallInviteMessage.msg_id = messageObject.m29052f1();
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, vr1Var.getParentActivity());
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallInviteMessage;
        getgroupcall.limit = vr1Var.getMessagesController().f11979n4.f60546I3.m16924f();
        dialogC1536sd.setOnCancelListener(new eq0(this, vr1Var.getConnectionsManager().sendRequest(getgroupcall, new hk0((Object) this, (Object) dialogC1536sd, (Object) hashSet, (Object) tL_inputGroupCallInviteMessage, (Object) messageObject, (byte) 5)), (byte) 2));
        dialogC1536sd.mo24549t(600L);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    @Override // p000.a92
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        w07 messageObject;
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f61804d;
            if (!arrayList.isEmpty()) {
                messageObject = (w07) arrayList.get(0);
                if (messageObject != null) {
                    vr1 vr1Var = this.f19399a;
                    boolean z2 = !vr1Var.f77302nd && messageObject.m29052f1() == vr1Var.f77287md;
                    if (!z) {
                        return z2;
                    }
                    if (z2 && System.currentTimeMillis() - vr1Var.f77316od > 1000) {
                        return true;
                    }
                }
                return false;
            }
        }
        messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
        this.f19399a.m28164P7();
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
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
        TLRPC.MessageMedia m28890n1 = w07.m28890n1(messageObject);
        if (messageMedia == null || messageObject == null || !(m28890n1 instanceof TLRPC.TL_messageMediaPoll)) {
            return;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28890n1;
        TLRPC.WebPage webPage = messageMedia.webpage;
        if (webPage != null) {
            mo499F1(g92Var, webPage, webPage.url, messageMedia.safe);
            return;
        }
        TLRPC.GeoPoint geoPoint = messageMedia.geo;
        vr1 vr1Var = this.f19399a;
        if (geoPoint != null) {
            if (AbstractC1097nl.m16637K1(vr1Var)) {
                cr1 cr1Var = new cr1(3);
                ckbVar2 = ((AbstractC1227e) vr1Var).resourceProvider;
                cr1Var.setResourceProvider(ckbVar2);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.local_id = -1;
                tL_message.peer_id = vr1Var.getMessagesController().m5437y1(vr1Var.mo6991a());
                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                tL_messageMediaGeo.geo = messageMedia.geo;
                String str = messageMedia.address;
                if (str == null) {
                    str = (pollAnswer == null || (tL_textWithEntities = pollAnswer.text) == null) ? "" : tL_textWithEntities.text;
                }
                tL_messageMediaGeo.address = str;
                tL_message.media = tL_messageMediaGeo;
                cr1Var.f86352V0 = false;
                cr1Var.m31344G0(new w07(e7c.f14729t0, tL_message, false, false));
                vr1Var.presentFragment(cr1Var);
                return;
            }
            return;
        }
        if (w07.m28817O2(messageMedia.document)) {
            bu2.m3254e().m3266m(vr1Var.getParentActivity());
            bu2.m3254e().m3265l(new dr1(this, tL_messageMediaPoll, pollAnswer, g92Var));
            bu2 m3254e = bu2.m3254e();
            TLRPC.Document document4 = messageMedia.document;
            int i9 = w07.m28801I2(document4) ? 2 : 0;
            w07 messageObject2 = g92Var.getMessageObject();
            ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
            m3254e.m3263j(document4, null, "", null, null, i9, false, messageObject2, ckbVar, zk7.f90696c3);
            return;
        }
        if (w07.m28805K3(messageMedia.document)) {
            w07 w07Var = MediaController.m18040z().f50107v0;
            if (MediaController.m18040z().m18053H(messageObject) && w07Var != null) {
                if (w07Var.f78775m0 == (i == -3)) {
                    if (MediaController.m18040z().m18051G()) {
                        MediaController.m18040z().m18069V(w07Var);
                        return;
                    } else {
                        MediaController.m18040z().m18068U(w07Var, true);
                        return;
                    }
                }
            }
            TLRPC.Message message = messageObject.f78764k;
            TLRPC.TL_message m27840O5 = vr1.m27840O5(message);
            m27840O5.media = messageMedia;
            m27840O5.attachPath = bf8.m2716c(i, message);
            ArrayList arrayList = new ArrayList();
            i8 = ((AbstractC1227e) vr1Var).currentAccount;
            w07 w07Var2 = new w07(i8, m27840O5, false, true);
            w07Var2.f78775m0 = i == -3;
            arrayList.add(w07Var2);
            if (MediaController.m18040z().m18053H(messageObject)) {
                MediaController.m18040z().m18092m(false, true, false, false);
            }
            MediaController.m18040z().m18100q0(arrayList, w07Var2, 0L, true, null, 0L);
            return;
        }
        TLRPC.Document document5 = messageMedia.document;
        if (document5 != null && !w07.m28806K4(document5)) {
            i6 = ((AbstractC1227e) vr1Var).currentAccount;
            TLRPC.Document document6 = messageMedia.document;
            b94 b94Var = new b94(i6, messageObject, document6, bf8.m2716c(i, messageObject.f78764k));
            if (b94Var.f5073g) {
                b84.m2447H(i6).m2490g(document6);
                b94Var.m2554a();
                g92Var.m8654Y();
                return;
            }
            if (!b94Var.f5072f) {
                b84.m2447H(i6).m2478Z(document6, messageObject, 2, 0);
                b94Var.m2554a();
                g92Var.m8654Y();
                return;
            }
            TLRPC.Message message2 = messageObject.f78764k;
            TLRPC.TL_message m27840O52 = vr1.m27840O5(message2);
            m27840O52.media = messageMedia;
            m27840O52.attachPath = bf8.m2716c(i, message2);
            i7 = ((AbstractC1227e) vr1Var).currentAccount;
            er1 er1Var = new er1(i7, m27840O52, false, true);
            if (!w07.m28912y(messageMedia.document)) {
                try {
                    AbstractC1097nl.m16813t2(er1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, false);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    vr1Var.m28069F4(er1Var);
                    return;
                }
            }
            PhotoViewer.m19647r0().m19718T1(null, vr1Var, vr1Var.f76779Da);
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            if (er1Var.f78622D != 0) {
                j = vr1Var.f77266l6;
                j2 = vr1Var.f77152d7;
                j3 = vr1Var.mo6992c();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            m19647r0.m19779l1(er1Var, vr1Var, j, j2, j3, vr1Var.f77186fb);
            return;
        }
        TLRPC.Message message3 = messageObject.f78764k;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        TLRPC.MessageMedia messageMedia3 = tL_messageMediaPoll.attached_media;
        if (messageMedia3 != null && messageMedia3.geo == null && ((document3 = messageMedia3.document) == null || w07.m28806K4(document3))) {
            i2 = messageMedia3 == messageMedia ? arrayList3.size() : -1;
            TLRPC.TL_message m27840O53 = vr1.m27840O5(message3);
            m27840O53.media = messageMedia3;
            m27840O53.attachPath = bf8.m2716c(-2, message3);
            i5 = ((AbstractC1227e) vr1Var).currentAccount;
            arrayList3.add(new vq1(i5, m27840O53, false, true));
            arrayList2.add(-2);
        } else {
            i2 = -1;
        }
        if (messageObject.f78655L0 && (pollResults = tL_messageMediaPoll.results) != null && (messageMedia2 = pollResults.solution_media) != null && messageMedia2.geo == null && ((document2 = messageMedia2.document) == null || w07.m28806K4(document2))) {
            if (messageMedia2 == messageMedia) {
                i2 = arrayList3.size();
            }
            TLRPC.TL_message m27840O54 = vr1.m27840O5(message3);
            m27840O54.media = messageMedia2;
            m27840O54.attachPath = bf8.m2716c(-3, message3);
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            m27840O54.message = pollResults2.solution;
            m27840O54.entities = pollResults2.solution_entities;
            i4 = ((AbstractC1227e) vr1Var).currentAccount;
            arrayList3.add(new wq1(i4, m27840O54, false, true));
            arrayList2.add(-3);
        }
        epb.m6807b(tL_messageMediaPoll.poll, vr1Var.getUserConfig().m6219e());
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        ArrayList<TLRPC.PollAnswer> arrayList4 = poll.shuffled_answers;
        if (arrayList4 == null) {
            arrayList4 = poll.answers;
        }
        int i10 = i2;
        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
            TLRPC.PollAnswer pollAnswer2 = arrayList4.get(i11);
            TLRPC.MessageMedia messageMedia4 = pollAnswer2.media;
            if (messageMedia4 != null && messageMedia4.geo == null && ((document = messageMedia4.document) == null || w07.m28806K4(document))) {
                if (pollAnswer2.unshuffled_index == i) {
                    i10 = arrayList3.size();
                }
                TLRPC.TL_message m27840O55 = vr1.m27840O5(message3);
                m27840O55.media = messageMedia4;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = pollAnswer2.text;
                m27840O55.message = tL_textWithEntities2.text;
                m27840O55.entities = tL_textWithEntities2.entities;
                m27840O55.attachPath = bf8.m2716c(pollAnswer2.unshuffled_index, message3);
                i3 = ((AbstractC1227e) vr1Var).currentAccount;
                arrayList3.add(new xq1(i3, m27840O55, false, true));
                arrayList2.add(Integer.valueOf(pollAnswer2.unshuffled_index));
            }
        }
        if (i10 <= -1 || arrayList3.isEmpty()) {
            return;
        }
        messageObject.f78799s0 = arrayList2;
        PhotoViewer.m19647r0().m19718T1(null, vr1Var, vr1Var.f76779Da);
        PhotoViewer.m19647r0().m19787n1(arrayList3, i10, vr1Var.mo6991a(), 0L, 0L, vr1Var.f77200gb);
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
        oy8 oy8Var;
        py8 py8Var = this.f19399a.f77428wa;
        if (py8Var == null || (oy8Var = (oy8) py8Var.f58501a.get(py8.m22346b(g92Var))) == null) {
            return;
        }
        ly8[] ly8VarArr = oy8Var.f55700x;
        RectF rectF = oy8Var.f55697r;
        if (oy8Var.f55674N) {
            float f3 = (f - rectF.left) + oy8Var.f55682V;
            float f4 = (f2 - rectF.top) + oy8Var.f55683W;
            int m7754b = (((float) (-AbstractC1097nl.m16645M(37.0f))) >= f4 || f4 >= rectF.height()) ? -1 : foe.m7754b((int) Math.floor((f3 - (AbstractC1097nl.m16645M(9.0f) - (AbstractC1097nl.m16645M(11.0f) / 2.0f))) / AbstractC1097nl.m16645M(53.0f)), 0, ly8VarArr.length - 1);
            if (oy8Var.f55679S != m7754b) {
                oy8Var.f55687a.performHapticFeedback(3, 1);
                oy8Var.f55679S = m7754b;
                int i = 0;
                while (i < ly8VarArr.length) {
                    ly8 ly8Var = ly8VarArr[i];
                    boolean z = m7754b == i;
                    if (ly8Var.f40753p != z) {
                        ValueAnimator valueAnimator = ly8Var.f40751n;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ly8Var.f40753p = z;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(ly8Var.f40752o, z ? 1.0f : 0.0f);
                        ly8Var.f40751n = ofFloat;
                        ofFloat.setDuration(180L);
                        ly8Var.f40751n.addUpdateListener(ly8Var);
                        ly8Var.f40751n.setInterpolator(ny8.f47260a);
                        ly8Var.f40751n.start();
                    }
                    ly8 ly8Var2 = ly8VarArr[i];
                    boolean z2 = m7754b == i || m7754b == -1;
                    if (ly8Var2.f40750m != z2) {
                        ValueAnimator valueAnimator2 = ly8Var2.f40748k;
                        if (valueAnimator2 != null) {
                            valueAnimator2.cancel();
                        }
                        ly8Var2.f40750m = z2;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(ly8Var2.f40749l, z2 ? 1.0f : 0.0f);
                        ly8Var2.f40748k = ofFloat2;
                        ofFloat2.setDuration(180L);
                        ly8Var2.f40748k.addUpdateListener(ly8Var2);
                        ly8Var2.f40748k.setInterpolator(ny8.f47260a);
                        ly8Var2.f40748k.start();
                    }
                    i++;
                }
            }
        }
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
        vr1 vr1Var = this.f19399a;
        vr1Var.f77054Wa.m3170k(g92Var, vr1Var, true);
        vr1Var.f76727A0.m10099N0(false);
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        vr1 vr1Var = this.f19399a;
        if (vr1Var.m28257a8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
        if (vr1Var.getParentActivity() != null) {
            if (vr1Var.f77146d1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || tL_inlineButtonTypeCopy != null || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                if (tL_inlineButtonTypeCopy == null) {
                    if (tL_inlineButtonTypeUrl != null) {
                        vr1Var.m28382oa(null, tL_inlineButtonTypeUrl.url, true, g92Var, g92Var.getMessageObject());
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
                lu0 lu0Var = new lu0(1, (ckb) vr1Var.f76779Da, (Context) vr1Var.getParentActivity(), false);
                lu0Var.m15143F();
                lu0Var.f40319O = str;
                lu0Var.f40321P = false;
                lu0Var.f40323Q = true;
                CharSequence[] charSequenceArr = {s76.m24195M0(2131751725, null)};
                DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) vr1Var, (Object) str, (byte) 3);
                lu0Var.f40313L = charSequenceArr;
                lu0Var.f40311K = dialogInterfaceOnClickListenerC1762yh;
                vr1Var.showDialog(lu0Var);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
        this.f19399a.m28067Ec();
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
        w07 messageObject;
        TLRPC.TL_factCheck m28995S0;
        String str;
        vr1 vr1Var = this.f19399a;
        xc5 xc5Var = vr1Var.f76947P1;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        if (vr1Var.getParentActivity() == null || (messageObject = g92Var.getMessageObject()) == null || (m28995S0 = messageObject.m28995S0()) == null || m28995S0.country == null) {
            return;
        }
        try {
            str = new Locale("", m28995S0.country).getDisplayCountry(s76.m24179D0().f65696y);
        } catch (Exception e) {
            f84.m7252g(e);
            str = m28995S0.country;
        }
        xc5 xc5Var2 = new xc5(vr1Var.getParentActivity(), 3);
        xc5Var2.m30438q(true);
        xc5Var2.f83298L = Layout.Alignment.ALIGN_NORMAL;
        xc5Var2.f83334d = -1L;
        xc5Var2.f83316U = true;
        xc5Var2.f83337e = true;
        xc5Var2.m30439r(12.0f);
        vr1Var.f76947P1 = xc5Var2;
        xc5Var2.f83362r0 = new kg1(this, xc5Var2, (byte) 22);
        xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750806, str)));
        vr1Var.f76947P1.m30433l(vr1Var.f76888L);
        vr1Var.f77275m1.addView(vr1Var.f76947P1, ame.m1237d(-1, 520.0f, 55, 16.0f, 0.0f, 16.0f, 0.0f));
        vr1Var.f77275m1.post(new wm1((Object) this, (Object) g92Var, i2, i, (byte) 2));
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
        qe8 qe8Var = this.f19399a.f76887Kd;
        if (qe8Var == null || qe8Var.f59647n != g92Var) {
            return;
        }
        qe8Var.f59651x.getClass();
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
        m7788g(g92Var, z, true, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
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
        if (!m7789h()) {
            return false;
        }
        boolean isEmpty = TextUtils.isEmpty(ha2.m10338K(chat, false));
        vr1 vr1Var = this.f19399a;
        byte b = 1;
        int i8 = (isEmpty || vr1Var.f77159e == null || ((mo1Var = vr1Var.f77146d1) != null && mo1Var.getVisibility() == 0) || ((lo1Var = vr1Var.f77001T) != null && lo1Var.getVisibility() == 0)) ? 0 : 1;
        TLRPC.Chat chat2 = vr1Var.f77159e;
        int i9 = (chat2 == null || !(vr1Var.f77365s4 == 0 || vr1Var.f77437x4) || (ha2.m10347T(chat2) && !vr1Var.f77159e.megagroup)) ? 0 : 1;
        TLRPC.Chat chat3 = vr1Var.f77159e;
        int i10 = (chat3 == null || chat3.f50260id != chat.f50260id || vr1Var.m28336j8()) ? 1 : 0;
        r90[] r90VarArr = new r90[i10 + 1 + i8 + i9];
        r90VarArr[0] = r90.f62580d;
        if (i10 != 0) {
            r90VarArr[1] = chat.broadcast ? r90.f62581e : r90.f62582f;
            i = 2;
        } else {
            i = 1;
        }
        if (i8 != 0) {
            r90VarArr[i] = r90.f62584n;
            i++;
        }
        if (i9 != 0) {
            r90VarArr[i] = r90.f62585r;
        }
        TLRPC.ChatFull m5218N0 = vr1Var.getMessagesController().m5218N0(chat.f50260id);
        if (m5218N0 != null) {
            l90Var = l90.m14689a(chat, m5218N0, r90VarArr);
            i4 = i8;
            i5 = i9;
            i3 = i10;
            str = null;
        } else {
            i2 = ((AbstractC1227e) vr1Var).classGuid;
            vj5 m27618m = vj5.m27618m(e7c.f14729t0, 0, chat);
            vj5 m27618m2 = vj5.m27618m(e7c.f14729t0, 1, chat);
            String str2 = (m27618m2 == null || !(m27618m2.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
            TLRPC.ChatPhoto chatPhoto = chat.photo;
            i3 = i10;
            i4 = i8;
            i5 = i9;
            str = null;
            l90Var = new l90(m27618m, m27618m2, null, str2, null, null, chatPhoto != null ? chatPhoto.strippedBitmap : null, chat, r90VarArr, new k90(i2, zk7.f90637U, chat));
        }
        if (wd4.m29452i(l90Var)) {
            wd4.m29455q().m29463H((ViewGroup) vr1Var.fragmentView, vr1Var.f76779Da, l90Var, new C1537se((Object) this, (Object) chat, (Object) g92Var, (byte) 16));
            return true;
        }
        rq5 m23764K = rq5.m23764K(vr1Var, g92Var);
        m23764K.m23792b(R.drawable.msg_openprofile, s76.m24195M0(2131747461, str), new rq1(this, chat, b), false);
        if (chat.broadcast) {
            i6 = R.drawable.msg_channel;
            i7 = 2131747486;
        } else {
            i6 = R.drawable.msg_discussion;
            i7 = 2131747474;
        }
        m23764K.m23805l(i6, s76.m24195M0(i7, str), new kk1(this, g92Var, chat, (byte) 7), i3);
        m23764K.m23805l(R.drawable.msg_mention, s76.m24195M0(2131748353, str), new rq1(this, chat, (byte) 2), i4);
        m23764K.m23805l(R.drawable.msg_search, s76.m24195M0(2131753743, str), new rq1(this, chat, (byte) 3), i5);
        m23764K.f64261t = false;
        m23764K.f64239i = (byte) 3;
        m23764K.f64252o0 = true;
        m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(48.0f));
        m23764K.m23795c0();
        return true;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        vr1 vr1Var = this.f19399a;
        return vr1Var.f77275m1.getMeasuredWidth() > vr1Var.f77275m1.getMeasuredHeight();
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        boolean z;
        jh5 jh5Var;
        jh5 jh5Var2;
        if (i != 16 && i != R.id.acc_action_small_button && i != R.id.acc_action_msg_options) {
            return false;
        }
        vr1 vr1Var = this.f19399a;
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (!z || !vr1Var.f77228ia) {
            return !mo533b();
        }
        jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
            ((ActionBarLayout) jh5Var2).m18775o();
        }
        return true;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        TLRPC.Peer peer;
        String m5145C0;
        vr1 vr1Var = this.f19399a;
        if (!r7c.m23398w(vr1Var.f77174f)) {
            TLRPC.Chat chat = vr1Var.f77159e;
            if (chat != null && !ha2.m10349V(chat) && (m5145C0 = vr1Var.getMessagesController().m5145C0(vr1Var.f77159e.f50260id, j)) != null) {
                return m5145C0;
            }
            TLRPC.TL_forumTopic tL_forumTopic = vr1Var.f77350r4;
            if (tL_forumTopic != null && (peer = tL_forumTopic.from_id) != null && (peer.user_id == j || peer.channel_id == j || peer.chat_id == j)) {
                return s76.m24195M0(2131743552, null);
            }
        }
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final boolean mo574t1(w07 w07Var) {
        eq1 eq1Var;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.f76810Fb != 0 && w07Var.m29052f1() == vr1Var.f76810Fb && w07.m28783B0(w07Var.f78764k) == vr1Var.f77266l6 && vr1Var.f77193g4 == 0) {
            return true;
        }
        return (w07.m28783B0(w07Var.f78764k) == 1271266957 || ((eq1Var = vr1Var.f76769D0) != null && eq1Var.f16111O)) && vr1Var.f77193g4 != 7;
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        long j;
        ViewGroup viewGroup;
        int i;
        yv9 yv9Var;
        xc5 xc5Var;
        mw1 mw1Var;
        boolean z;
        long j2;
        mw1 mw1Var2;
        if (w07Var.m28998S4() || w07Var.m29057g4()) {
            zv9 zv9Var = this.f19399a.f77458ya;
            if (zv9Var == null || zv9Var.f91532c0) {
                try {
                    AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    int streamVolume = audioManager.getStreamVolume(3);
                    if (streamVolume == 0) {
                        audioManager.adjustStreamVolume(3, streamVolume, 1);
                        if (!w07Var.mo1851P3()) {
                            a01.m10b0(this.f19399a).m58w(R.drawable.tooltip_sound, s76.m24195M0(2131743040, null)).m25314k(true);
                            return false;
                        }
                    }
                } catch (Exception unused) {
                }
                this.f19399a.f77458ya = new zv9(this.f19399a.getParentActivity());
                zv9 zv9Var2 = this.f19399a.f77458ya;
                cj1 m28066Eb = !w07Var.mo1851P3() ? this.f19399a.m28066Eb(w07Var, true) : null;
                fc2 m28057Db = !w07Var.mo1851P3() ? this.f19399a.m28057Db(w07Var) : null;
                Activity activity = zv9Var2.f91527a;
                xv9 xv9Var = zv9Var2.f91531c;
                zv9Var2.f91525Y = m28066Eb;
                zv9Var2.f91526Z = m28057Db;
                yv9 yv9Var2 = zv9Var2.f91515O;
                if (yv9Var2 != null) {
                    xv9Var.removeView(yv9Var2);
                    zv9Var2.f91515O = null;
                }
                zv9Var2.f91516P = g92Var;
                w07 messageObject = g92Var.getMessageObject();
                zv9Var2.f91514N = messageObject;
                zv9Var2.f91520T = messageObject != null && messageObject.m29060h4();
                g92 g92Var2 = zv9Var2.f91516P;
                zv9Var2.f91513M = g92Var2 != null ? g92Var2.getResourcesProvider() : null;
                if (zv9Var2.f91516P != null) {
                    zv9Var2.f91521U = 0.0f;
                    zv9Var2.f91522V = g92Var.f21485h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        zv9Var2.f91521U = view.getY() + zv9Var2.f91521U;
                        zv9Var2.f91522V = view.getY() + zv9Var2.f91522V;
                    }
                    int width = zv9Var2.f91516P.getWidth();
                    int height = zv9Var2.f91516P.getHeight();
                    if (zv9Var2.f91520T) {
                        height = Math.min(AbstractC1097nl.m16645M(360.0f), Math.min(width, AbstractC1097nl.f46119q.y));
                    }
                    zv9Var2.f91512L = height - zv9Var2.f91516P.getHeight();
                    int ceil = (int) Math.ceil((Math.min(width, height) * 0.92f) / AbstractC1097nl.f46117p);
                    j = 0;
                    int i2 = height;
                    viewGroup = xv9Var;
                    yv9 yv9Var3 = new yv9(zv9Var2, zv9Var2.getContext(), e7c.f14729t0, zv9Var2.f91516P.getResourcesProvider(), width, i2);
                    zv9Var2.f91515O = yv9Var3;
                    zv9Var2.f91516P.m8737s0(yv9Var3);
                    zv9Var2.f91515O.m8733r0(zv9Var2.f91516P);
                    zv9Var2.f91515O.setDelegate(new sze((byte) 24));
                    yv9 yv9Var4 = zv9Var2.f91515O;
                    w07 w07Var2 = zv9Var2.f91514N;
                    r07 currentMessagesGroup = zv9Var2.f91516P.getCurrentMessagesGroup();
                    g92 g92Var3 = zv9Var2.f91516P;
                    yv9Var4.mo8758w3(w07Var2, currentMessagesGroup, g92Var3.f21089F, g92Var3.f21074E, false, false);
                    if (!zv9Var2.f91520T) {
                        n50 n50Var = new n50();
                        zv9Var2.f91523W = n50Var;
                        yv9 yv9Var5 = zv9Var2.f91515O;
                        n50Var.f44365i = yv9Var5;
                        yv9Var5.f21177Kc = n50Var;
                        if (yv9Var5.getSeekBarWaveform() != null) {
                            mw9 seekBarWaveform = zv9Var2.f91515O.getSeekBarWaveform();
                            seekBarWaveform.f43656L = zv9Var2.f91542s;
                            g92 g92Var4 = seekBarWaveform.f43671n;
                            if (g92Var4 != null) {
                                g92Var4.invalidate();
                            }
                        }
                    }
                    zv9Var2.f91509I = false;
                    viewGroup.addView(zv9Var2.f91515O, new FrameLayout.LayoutParams(zv9Var2.f91516P.getWidth(), i2, 17));
                    i = ceil;
                } else {
                    j = 0;
                    viewGroup = xv9Var;
                    i = 360;
                }
                TextureView textureView = zv9Var2.f91517Q;
                if (textureView != null) {
                    viewGroup.removeView(textureView);
                    zv9Var2.f91517Q = null;
                }
                if (zv9Var2.f91520T) {
                    zv9Var2.f91518R = false;
                    TextureView textureView2 = new TextureView(activity);
                    zv9Var2.f91517Q = textureView2;
                    viewGroup.addView(textureView2, 0, ame.m1236c(i, i));
                }
                obc obcVar = MediaController.m18040z().f50080j0;
                if (obcVar != null) {
                    obcVar.mo17404f0();
                }
                obc obcVar2 = zv9Var2.f91544x;
                if (obcVar2 != null) {
                    obcVar2.mo17404f0();
                    zv9Var2.f91544x.m17410l0();
                    zv9Var2.f91544x = null;
                }
                g92 g92Var5 = zv9Var2.f91516P;
                if (g92Var5 != null && g92Var5.getMessageObject() != null) {
                    b84.m2447H(zv9Var2.f91516P.getMessageObject().f78652K1);
                    File m2450K = b84.m2450K(zv9Var2.f91516P.getMessageObject().m28940F0());
                    if (m2450K != null && !m2450K.exists()) {
                        m2450K = new File(m2450K.getPath() + ".enc");
                    }
                    if (m2450K == null || !m2450K.exists()) {
                        b84.m2447H(zv9Var2.f91516P.getMessageObject().f78652K1);
                        m2450K = b84.m2454O(zv9Var2.f91516P.getMessageObject().f78764k, false, true);
                        if (m2450K != null && !m2450K.exists()) {
                            m2450K = new File(m2450K.getPath() + ".enc");
                        }
                    }
                    if ((m2450K == null || !m2450K.exists()) && zv9Var2.f91516P.getMessageObject().f78764k.attachPath != null) {
                        m2450K = new File(zv9Var2.f91516P.getMessageObject().f78764k.attachPath);
                    }
                    if (m2450K != null && m2450K.exists()) {
                        obc obcVar3 = new obc();
                        zv9Var2.f91544x = obcVar3;
                        obcVar3.f48561K = new am8(zv9Var2, (byte) 11);
                        if (zv9Var2.f91523W != null) {
                            obcVar3.f48562L = new m79(zv9Var2, (byte) 7);
                        }
                        if (zv9Var2.f91520T) {
                            obcVar3.m17422z0(zv9Var2.f91517Q);
                        }
                        zv9Var2.f91544x.m17407i0(Uri.fromFile(m2450K), "other");
                        zv9Var2.f91544x.mo17405g0();
                        lo3 lo3Var = zv9Var2.f91506F;
                        if (lo3Var != null) {
                            lo3Var.f39897s = zv9Var2.f91544x;
                            lo3Var.m15041a();
                        }
                    }
                    vr1 vr1Var = this.f19399a;
                    vr1Var.showDialog(vr1Var.f77458ya);
                    return false;
                }
                xc5 xc5Var2 = zv9Var2.f91545y;
                if (xc5Var2 != null) {
                    viewGroup.removeView(xc5Var2);
                    zv9Var2.f91545y = null;
                }
                w07 w07Var3 = zv9Var2.f91514N;
                boolean z2 = w07Var3 != null && w07Var3.mo1851P3();
                w07 w07Var4 = zv9Var2.f91514N;
                if (w07Var4 != null && w07.m28783B0(w07Var4.f78764k) != e7c.m6212h(zv9Var2.f91514N.f78652K1).m6219e()) {
                    xc5 xc5Var3 = new xc5(activity, 3);
                    zv9Var2.f91545y = xc5Var3;
                    xc5Var3.m30438q(true);
                    if (z2) {
                        long m28783B0 = w07.m28783B0(zv9Var2.f91514N.f78764k);
                        w07 w07Var5 = zv9Var2.f91514N;
                        String str = "";
                        if (m28783B0 > j) {
                            TLRPC.User m5272X1 = d97.m5125s1(w07Var5.f78652K1).m5272X1(Long.valueOf(m28783B0));
                            if (m5272X1 != null) {
                                str = r7c.m23386k(m5272X1, true);
                            }
                        } else {
                            TLRPC.Chat m5212M0 = d97.m5125s1(w07Var5.f78652K1).m5212M0(Long.valueOf(-m28783B0));
                            if (m5212M0 != null) {
                                str = m5212M0.title;
                            }
                        }
                        zv9Var2.f91545y.m30442u(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, zv9Var2.f91520T ? 2131743120 : 2131743041, str)));
                    } else {
                        zv9Var2.f91545y.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(zv9Var2.f91520T ? 2131743121 : 2131743042, null)));
                    }
                    zv9Var2.f91545y.m30439r(12.0f);
                    zv9Var2.f91545y.setPadding(AbstractC1097nl.m16645M((z2 || zv9Var2.f91516P.f21089F) ? 0.0f : 6.0f), 0, 0, 0);
                    boolean z3 = zv9Var2.f91520T;
                    xc5 xc5Var4 = zv9Var2.f91545y;
                    if (z3) {
                        xc5Var4.mo30437p(0.5f, 0.0f);
                        xc5Var = zv9Var2.f91545y;
                        xc5Var.f83298L = Layout.Alignment.ALIGN_CENTER;
                    } else {
                        xc5Var4.mo30437p(0.0f, AbstractC1097nl.m16645M(34.0f));
                        xc5Var = zv9Var2.f91545y;
                        xc5Var.f83298L = Layout.Alignment.ALIGN_NORMAL;
                    }
                    xc5Var.m30443v(14.0f);
                    xc5 xc5Var5 = zv9Var2.f91545y;
                    xc5Var5.f83345h = xc5.m30423a(xc5Var5.getText(), zv9Var2.f91545y.getTextPaint());
                    boolean z4 = zv9Var2.f91520T;
                    xc5 xc5Var6 = zv9Var2.f91545y;
                    g92 g92Var6 = zv9Var2.f91516P;
                    if (z4) {
                        viewGroup.addView(xc5Var6, ame.m1237d((int) ((g92Var6.getWidth() / AbstractC1097nl.f46117p) * 0.6f), 150.0f, 17, 0.0f, (-75.0f) - (((zv9Var2.f91516P.getHeight() + zv9Var2.f91512L) / AbstractC1097nl.f46117p) / 2.0f), 0.0f, 0.0f));
                    } else {
                        viewGroup.addView(xc5Var6, ame.m1237d((int) ((g92Var6.getWidth() / AbstractC1097nl.f46117p) * 0.6f), 150.0f, 17, ((((zv9Var2.f91516P.getWidth() * (-0.39999998f)) / 2.0f) + zv9Var2.f91516P.getBoundsLeft()) / AbstractC1097nl.f46117p) + 1.0f, ((-75.0f) - ((zv9Var2.f91516P.getHeight() / AbstractC1097nl.f46117p) / 2.0f)) - 8.0f, 0.0f, 0.0f));
                    }
                    zv9Var2.f91545y.m30444w();
                }
                TextView textView = zv9Var2.f91505E;
                if (textView != null) {
                    viewGroup.removeView(textView);
                    zv9Var2.f91505E = null;
                }
                TextView textView2 = new TextView(activity);
                zv9Var2.f91505E = textView2;
                textView2.setTextColor(-1);
                zv9Var2.f91505E.setTypeface(AbstractC1097nl.m16785o());
                boolean m7660o = gkb.f23248I.m7660o();
                TextView textView3 = zv9Var2.f91505E;
                if (m7660o) {
                    textView3.setBackground(gkb.m9611i0(64, 64, 64, 64, 553648127, 872415231, 872415231));
                } else {
                    textView3.setBackground(gkb.m9611i0(64, 64, 64, 64, 771751936, 1140850688, 1140850688));
                }
                zv9Var2.f91505E.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
                cte.m4607a(zv9Var2.f91505E);
                zv9Var2.f91505E.setText(s76.m24195M0(z2 ? 2131743046 : 2131743043, null));
                zv9Var2.f91505E.setOnClickListener(new vv9(zv9Var2, (byte) 1));
                viewGroup.addView(zv9Var2.f91505E, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 18.0f));
                if (!z2 && (yv9Var = zv9Var2.f91515O) != null && yv9Var.getMessageObject() != null && zv9Var2.f91515O.getMessageObject().f78764k != null) {
                    zv9Var2.f91515O.getMessageObject().f78764k.media_unread = false;
                    zv9Var2.f91515O.invalidate();
                }
                vr1 vr1Var2 = this.f19399a;
                vr1Var2.showDialog(vr1Var2.f77458ya);
                return false;
            }
        } else {
            if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                boolean m18069V = MediaController.m18040z().m18069V(w07Var);
                MediaController.m18040z().m18105u0(m18069V ? this.f19399a.m28334j6(w07Var, false) : null, false);
                if (m18069V && (mw1Var = this.f19399a.f77134c4) != null) {
                    mw1Var.m15970a(w07Var, "open_media", h64.m10254f(w07Var), null, true);
                }
                return m18069V;
            }
            if (w07Var.m28960J3()) {
                MediaController m18040z = MediaController.m18040z();
                ArrayList m6819G = this.f19399a.f76769D0.m6819G();
                vr1 vr1Var3 = this.f19399a;
                long j3 = vr1Var3.f77152d7;
                boolean z5 = !vr1Var3.f76769D0.f16111O;
                if (vr1Var3.f77437x4) {
                    long mo6992c = vr1Var3.mo6992c();
                    z = z5;
                    j2 = mo6992c;
                } else {
                    z = z5;
                    j2 = 0;
                }
                boolean m18100q0 = m18040z.m18100q0(m6819G, w07Var, j3, z, null, j2);
                if (m18100q0 && (mw1Var2 = this.f19399a.f77134c4) != null) {
                    mw1Var2.m15970a(w07Var, "open_media", h64.m10254f(w07Var), null, true);
                }
                return m18100q0;
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        vr1 vr1Var = this.f19399a;
        return vr1Var.f77401uc != 0 && g92Var.getMessageObject() != null && vr1Var.f77401uc == g92Var.getMessageObject().m29052f1() && vr1Var.f77415vc == i;
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
        vr1 vr1Var = this.f19399a;
        if (!vr1Var.getUserConfig().m6227p()) {
            a01.m10b0(vr1Var).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24184H(',', "UnlockSimilarChannelsPremium", vr1Var.getMessagesController().f11979n4.f60637c2.m16924f()), -1, 0, new oq1(this, (byte) 4), null)).mo22340j();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.f77266l6);
        bundle.putInt("start_from", 10);
        vr1Var.presentFragment(new ci6(bundle, vr1Var.f77318p1.getSharedMediaPreloader()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0667, code lost:
    
        if (r0.exists() == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x072d, code lost:
    
        if (r2.startsWith("text/x-web-markdown") == false) goto L206;
     */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0775 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:? A[RETURN, SYNTHETIC] */
    @Override // p000.a92
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
        mw1 mw1Var;
        int i;
        w07 w07Var;
        boolean z2;
        w07 w07Var2;
        boolean z3;
        long j;
        long j2;
        long j3;
        File file;
        boolean z4;
        TLRPC.Chat chat;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        int i2;
        w07 messageObject = g92Var.getMessageObject();
        int i3 = messageObject.f78622D;
        TLRPC.Message message2 = messageObject.f78764k;
        int i4 = 2;
        if (i3 == 23) {
            TLRPC.MessageMedia messageMedia2 = message2.media;
            TL_stories.StoryItem storyItem = messageMedia2.storyItem;
            if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                return;
            }
            storyItem.dialogId = ib3.m11606n(messageMedia2.peer);
            storyItem.messageId = messageObject.m29052f1();
            storyItem.messageType = 2;
            g3b.m8265b(storyItem, this.f19399a.f77174f);
            this.f19399a.getOrCreateStoryViewer().m32169J(this.f19399a.getParentActivity(), messageObject.f78764k.media.storyItem, x2b.m30053a(this.f19399a.f76727A0));
            return;
        }
        if (w07.m28811L4(message2)) {
            i2 = ((AbstractC1227e) this.f19399a).currentAccount;
            if (yl3.m31723q(i2).m31727b(messageObject.f78764k) == 1) {
                messageObject.f78670P = true;
            }
        } else {
            messageObject.f78670P = true;
        }
        if (messageObject.m29087n4()) {
            this.f19399a.m28239Y5(g92Var, false, false, f, f2, true, false, false);
            return;
        }
        if (messageObject.m29093o4()) {
            return;
        }
        byte b = 0;
        if (z && (message = messageObject.f78764k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null && !TextUtils.isEmpty(webPage.url)) {
            String str = messageObject.f78764k.media.webpage.url;
            AbstractC1097nl.m16636K0(str, false);
            if (this.f19399a.m28427ta(str, g92Var, null, messageObject.m29052f1(), 2)) {
                return;
            }
            jx0 jx0Var = this.f19399a.f77460yc;
            if (jx0Var != null) {
                jx0Var.m13608a(true);
            }
            this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, b) : null;
            kx0.m14489t(this.f19399a.getParentActivity(), Uri.parse(str), true, false, false, this.f19399a.f77460yc, null, false, true, false, false);
            return;
        }
        if (messageObject.m29007U2()) {
            pq1 pq1Var = new pq1(this, messageObject, b);
            TLRPC.MessageMedia m28893o1 = w07.m28893o1(messageObject.f78764k);
            TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) (TLRPC.TL_messageMediaDice.class.isInstance(m28893o1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaDice.class.cast(m28893o1) : null);
            if (tL_messageMediaDice == null || !TextUtils.equals("🎲", tL_messageMediaDice.emoticon)) {
                pq1Var.run();
                return;
            }
            d97 messagesController = this.f19399a.getMessagesController();
            C1589tt c1589tt = new C1589tt(this, messageObject, pq1Var, (byte) 11);
            TLRPC.EmojiGameInfo emojiGameInfo = messagesController.f11998q5;
            if (emojiGameInfo != null) {
                c1589tt.mo82a(Boolean.valueOf(emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo));
                return;
            }
            ArrayList arrayList = messagesController.f11992p5;
            if (arrayList != null) {
                arrayList.add(c1589tt);
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            messagesController.f11992p5 = arrayList2;
            arrayList2.add(c1589tt);
            messagesController.getConnectionsManager().sendRequestTyped(new TLRPC.TL_messages_getEmojiGameInfo(), new ExecutorC1125oc(b), new k47(messagesController, (byte) 5));
            return;
        }
        if ((messageObject.m28949H2() && (!messageObject.m28944G2() || (this.f19399a.f77054Wa.f6499e.containsKey(br3.m3161p(w07.m28828U(messageObject.m28940F0()))) && this.f19399a.f77174f != null))) || messageObject.m29014W3()) {
            this.f19399a.m28330ib(g92Var);
            vr1 vr1Var = this.f19399a;
            vr1Var.f77054Wa.m3170k(g92Var, vr1Var, true);
            this.f19399a.f76727A0.m10099N0(false);
            return;
        }
        byte b2 = 6;
        if (messageObject.m29088n5()) {
            cj1 m28066Eb = this.f19399a.m28066Eb(messageObject, false);
            fc2 m28057Db = this.f19399a.m28057Db(messageObject);
            g92Var.invalidate();
            final SecretMediaViewer m20208d = SecretMediaViewer.m20208d();
            final Activity parentActivity = this.f19399a.getParentActivity();
            int i5 = e7c.f14729t0;
            m20208d.f54038a = i5;
            ImageReceiver imageReceiver = m20208d.f54058h;
            imageReceiver.f49916d = i5;
            if (m20208d.f54041b != parentActivity) {
                m20208d.f54041b = parentActivity;
                m20208d.f54055f1 = new rs9(parentActivity, null);
                jy5 jy5Var = new jy5((byte) 19, parentActivity, m20208d);
                m20208d.f54047d = jy5Var;
                jy5Var.setBackgroundDrawable(m20208d.f54065k0);
                m20208d.f54047d.setFocusable(true);
                m20208d.f54047d.setFocusableInTouchMode(true);
                m20208d.f54047d.setClipChildren(false);
                m20208d.f54047d.setClipToPadding(false);
                m20208d.f54050e = new C0332fu(m20208d, parentActivity);
                View view = new View(parentActivity);
                m20208d.f54053f = view;
                view.setBackgroundColor(2130706432);
                m20208d.f54050e.addView(m20208d.f54053f, ame.m1238e(-1, -2, 80));
                m20208d.f54050e.setFocusable(false);
                m20208d.f54047d.addView(m20208d.f54050e);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) m20208d.f54050e.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = -1;
                layoutParams.gravity = 51;
                m20208d.f54050e.setLayoutParams(layoutParams);
                m20208d.f54050e.setFitsSystemWindows(true);
                m20208d.f54050e.setOnApplyWindowInsetsListener(new ct0(m20208d, (byte) 2));
                m20208d.f54050e.setSystemUiVisibility(1792);
                GestureDetector gestureDetector = new GestureDetector(m20208d.f54050e.getContext(), m20208d);
                m20208d.f54007K0 = gestureDetector;
                gestureDetector.setOnDoubleTapListener(m20208d);
                w20 w20Var = new w20(b2, parentActivity, m20208d);
                m20208d.f53998G = w20Var;
                w20Var.setTitleColor(-1);
                m20208d.f53998G.setSubtitleColor(-1);
                m20208d.f53998G.setBackgroundColor(2130706432);
                m20208d.f53998G.setOccupyStatusBar(true);
                m20208d.f53998G.m18815J(1090519039, false);
                m20208d.f53998G.mo18816K(-1, false);
                m20208d.f53998G.setBackButtonImage(R.drawable.ic_ab_back);
                m20208d.f53998G.setTitleRightMargin(AbstractC1097nl.m16645M(70.0f));
                m20208d.f54050e.addView(m20208d.f53998G, ame.m1236c(-2.0f, -1));
                m20208d.f53998G.setActionBarMenuOnItemClick(new ll8(m20208d, (byte) 12));
                xc5 xc5Var = new xc5(parentActivity, 1);
                m20208d.f54080r = xc5Var;
                xc5Var.m30436o(1.0f, -26.0f);
                m20208d.f54080r.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                m20208d.f54050e.addView(m20208d.f54080r, ame.m1237d(-1, 80.0f, 53, 0.0f, 48.0f, 0.0f, 0.0f));
                sv9 sv9Var = new sv9(m20208d, parentActivity);
                m20208d.f54071n = sv9Var;
                m20208d.f54050e.addView(sv9Var, ame.m1237d(zk7.f90513C1, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
                t49 t49Var = new t49(m20208d, b2);
                m20208d.f54024T = new tv9(m20208d, parentActivity);
                View view2 = new View(parentActivity);
                m20208d.f54022S = view2;
                view2.setBackgroundColor(2130706432);
                m20208d.f54024T.addView(m20208d.f54022S, ame.m1238e(-1, -1, zk7.f90513C1));
                oia oiaVar = new oia(m20208d.f54050e.getContext());
                m20208d.f54020R = oiaVar;
                oiaVar.setTextColor(-1);
                m20208d.f54020R.setGravity(53);
                m20208d.f54020R.setTextSize(14);
                m20208d.f54020R.setImportantForAccessibility(2);
                m20208d.f54024T.addView(m20208d.f54020R, ame.m1237d(-2, -2.0f, 53, 0.0f, 15.0f, 12.0f, 0.0f));
                bo8 bo8Var = new bo8((byte) 4, parentActivity, m20208d);
                m20208d.f54018Q = bo8Var;
                xbc xbcVar = new xbc(bo8Var);
                m20208d.f54016P = xbcVar;
                xbcVar.f83182z = AbstractC1097nl.m16645M(2.0f);
                xbc xbcVar2 = m20208d.f54016P;
                xbcVar2.f83167k = 872415231;
                xbcVar2.f83168l = 872415231;
                xbcVar2.f83169m = -1;
                xbcVar2.f83170n = -1;
                xbcVar2.f83141A = 1509949439;
                xbcVar2.f83166j = t49Var;
                m20208d.f54024T.addView(m20208d.f54018Q);
                m20208d.f54050e.addView(m20208d.f54024T, ame.m1238e(-1, 48, 80));
                c98 c98Var = new c98(null, new q13(), (byte) 1);
                m20208d.f54032X = c98Var;
                c98Var.f76148j0 = true;
                c98Var.f76144h0 = false;
                qa8 qa8Var = new qa8(m20208d.f54050e.getContext());
                m20208d.f54034Y = qa8Var;
                qa8Var.setFactory(new ViewSwitcher.ViewFactory() { // from class: nv9
                    @Override // android.widget.ViewSwitcher.ViewFactory
                    public final View makeView() {
                        SecretMediaViewer secretMediaViewer = SecretMediaViewer.this;
                        return new pa8(parentActivity, secretMediaViewer.f54036Z, secretMediaViewer.f54032X, new nm0(secretMediaViewer, (byte) 3), new mv9());
                    }
                });
                m20208d.f54034Y.setVisibility(4);
                if (!m20208d.f54091v1) {
                    m20208d.f54091v1 = true;
                    m20208d.f54034Y.setLayerType(2, null);
                    m20208d.f54034Y.getCurrentView().setLayerType(2, null);
                    m20208d.f54034Y.getNextView().setLayerType(2, null);
                }
                ImageView imageView = new ImageView(parentActivity);
                m20208d.f54026U = imageView;
                imageView.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(64.0f), 1711276032));
                id8 id8Var = new id8(28);
                m20208d.f54028V = id8Var;
                id8Var.setCallback(m20208d.f54026U);
                m20208d.f54026U.setImageDrawable(m20208d.f54028V);
                m20208d.f54026U.setScaleType(ImageView.ScaleType.CENTER);
                m20208d.f54026U.setScaleX(0.6f);
                m20208d.f54026U.setScaleY(0.6f);
                m20208d.f54026U.setAlpha(0.0f);
                m20208d.f54026U.setPivotX(AbstractC1097nl.m16645M(32.0f));
                m20208d.f54026U.setPivotY(AbstractC1097nl.m16645M(32.0f));
                m20208d.f54050e.addView(m20208d.f54026U, ame.m1238e(64, 64, 17));
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
                m20208d.f54044c = layoutParams2;
                layoutParams2.height = -1;
                layoutParams2.format = -3;
                layoutParams2.width = -1;
                layoutParams2.gravity = 48;
                layoutParams2.type = 99;
                layoutParams2.flags = -2147409656;
                imageReceiver.m17995p0(m20208d.f54050e);
                imageReceiver.f49898V0 = true;
                uib m27599m = m20208d.f54032X.m27599m(m20208d.f54047d.getContext());
                AbstractC1097nl.m16603D2(m27599m);
                m20208d.f54050e.addView(m27599m);
                m20208d.f54032X.m27591Q(m20208d.f54050e);
                m20208d.f54032X.f76146i0 = true;
            }
            SecretMediaViewer.m20208d().m20215h(messageObject, this.f19399a.f77186fb, m28066Eb, m28057Db);
            return;
        }
        if (w07.m28801I2(messageObject.m28940F0()) && w07.m28883j1(messageObject.m28940F0()) != null) {
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(w07.m28883j1(messageObject.m28940F0()));
            vr1 vr1Var2 = this.f19399a;
            tt3 tt3Var = new tt3(vr1Var2, vr1Var2.getParentActivity(), this.f19399a.f76779Da, arrayList3);
            boolean mo9859X7 = this.f19399a.mo9859X7();
            tt3Var.f40361g0 = mo9859X7;
            tt3Var.f40362h = mo9859X7;
            this.f19399a.showDialog(tt3Var);
            return;
        }
        if (w07.m28885k1(messageObject.f78764k) != null) {
            c1b c1bVar = new c1b(this.f19399a.getParentActivity(), this.f19399a, w07.m28885k1(messageObject.f78764k), null, (this.f19399a.f77146d1.getVisibility() == 0 || !((chat = this.f19399a.f77159e) == null || ha2.m10392t(chat))) ? null : this.f19399a.f77100a0, this.f19399a.f76779Da);
            boolean mo9859X72 = this.f19399a.mo9859X7();
            c1bVar.f40361g0 = mo9859X72;
            c1bVar.f40362h = mo9859X72;
            this.f19399a.showDialog(c1bVar);
            return;
        }
        if (w07.m28811L4(messageObject.f78764k) || (i = messageObject.f78622D) == 1 || ((i == 0 && !messageObject.m29034a5()) || w07.m28902u3(messageObject.f78764k))) {
            if (messageObject.m29110r4()) {
                if (w07.m28902u3(messageObject.f78764k) || w07.m28826S3(messageObject.f78764k)) {
                    byte b3 = 1;
                    this.f19399a.m28242Y9(messageObject, true, false);
                    if (messageObject.f78687T0 != null) {
                        jx0 jx0Var2 = this.f19399a.f77460yc;
                        if (jx0Var2 != null) {
                            jx0Var2.m13608a(true);
                        }
                        this.f19399a.f77460yc = g92Var.getMessageObject() != null ? new yq1(this, g92Var, b3) : null;
                        Activity parentActivity2 = this.f19399a.getParentActivity();
                        Uri parse = Uri.parse(messageObject.f78687T0);
                        vr1 vr1Var3 = this.f19399a;
                        kx0.m14489t(parentActivity2, parse, true, false, false, vr1Var3.f77460yc, null, false, vr1Var3.getMessagesController().f11979n4.f60560L2.f19289f, false, false);
                        return;
                    }
                    return;
                }
                if (w07.m28811L4(messageObject.f78764k)) {
                    this.f19399a.m28242Y9(messageObject, true, false);
                }
            }
            if (messageObject.m28968M0() > 0.0d && messageObject.m29058h2() > 0 && !messageObject.f78763j3) {
                messageObject.f78725c0 = (float) (messageObject.m29058h2() / messageObject.m28968M0());
            }
            if (!this.f19399a.m28454wa(g92Var, messageObject) || (mw1Var = this.f19399a.f77134c4) == null) {
                return;
            }
            mw1Var.m15970a(messageObject, "open_media", h64.m10254f(messageObject), null, false);
            return;
        }
        int i6 = messageObject.f78622D;
        if (i6 == 3) {
            this.f19399a.m28066Eb(messageObject, true);
            try {
                String str2 = messageObject.f78764k.attachPath;
                File file2 = (str2 == null || str2.length() == 0) ? null : new File(messageObject.f78764k.attachPath);
                if (file2 == null || !file2.exists()) {
                    b84 fileLoader = this.f19399a.getFileLoader();
                    TLRPC.Message message3 = messageObject.f78764k;
                    fileLoader.getClass();
                    file2 = b84.m2454O(message3, false, true);
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                if (Build.VERSION.SDK_INT >= 24) {
                    intent.setFlags(1);
                    Activity parentActivity3 = this.f19399a.getParentActivity();
                    AbstractApplicationC1159a.m18176d();
                    intent.setDataAndType(FileProvider.m1422c(parentActivity3, "org.telegram.messenger.web.provider", file2), "video/mp4");
                } else {
                    intent.setDataAndType(Uri.fromFile(file2), "video/mp4");
                }
                this.f19399a.getParentActivity().startActivityForResult(intent, 500);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                this.f19399a.m28069F4(messageObject);
                return;
            }
        }
        if (i6 == 4) {
            if (AbstractC1097nl.m16637K1(this.f19399a)) {
                boolean m28933D3 = messageObject.m28933D3();
                vr1 vr1Var4 = this.f19399a;
                if (!m28933D3) {
                    y86 y86Var = new y86(vr1Var4.f77203h == null ? 3 : 0);
                    y86Var.f86334M0 = this.f19399a;
                    y86Var.m31344G0(messageObject);
                    this.f19399a.presentFragment(y86Var);
                    return;
                }
                TLRPC.Chat chat2 = vr1Var4.f77159e;
                if (chat2 != null && !ha2.m10380n(chat2) && !this.f19399a.f77159e.megagroup) {
                    i4 = 6;
                }
                y86 y86Var2 = new y86(i4);
                y86Var2.f86334M0 = this.f19399a;
                y86Var2.m31344G0(messageObject);
                this.f19399a.presentFragment(y86Var2);
                return;
            }
            return;
        }
        if (i6 != 9 && i6 != 0) {
            return;
        }
        if (messageObject.m28958J0().toLowerCase().endsWith("attheme")) {
            String str3 = messageObject.f78764k.attachPath;
            if (str3 != null && str3.length() != 0) {
                file = new File(messageObject.f78764k.attachPath);
            }
            file = null;
            if (file == null) {
                b84 fileLoader2 = this.f19399a.getFileLoader();
                TLRPC.Message message4 = messageObject.f78764k;
                fileLoader2.getClass();
                z4 = true;
                File m2454O = b84.m2454O(message4, false, true);
                if (m2454O.exists()) {
                    file = m2454O;
                }
            } else {
                z4 = true;
            }
            fkb m9646u = gkb.m9646u(file, messageObject.m28958J0(), null, z4);
            vr1 vr1Var5 = this.f19399a;
            if (m9646u != null) {
                vr1Var5.presentFragment(new wmb(m9646u));
                return;
            }
            vr1Var5.f76922N4 = -1;
        }
        if (messageObject.m29131x()) {
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            vr1 vr1Var6 = this.f19399a;
            m19647r0.m19718T1(null, vr1Var6, vr1Var6.f76779Da);
            PhotoViewer m19647r02 = PhotoViewer.m19647r0();
            vr1 vr1Var7 = this.f19399a;
            if (messageObject.f78622D != 0) {
                j = vr1Var7.f77266l6;
                j2 = vr1Var7.f77152d7;
                j3 = vr1Var7.mo6992c();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            w07Var = messageObject;
            m19647r02.m19779l1(w07Var, vr1Var7, j, j2, j3, this.f19399a.f77186fb);
            z2 = true;
        } else {
            w07Var = messageObject;
            z2 = false;
        }
        Pattern pattern = ah6.f1881a;
        String m28992R0 = w07Var.m28992R0();
        if (!"md".equalsIgnoreCase(m28992R0) && !"mkd".equalsIgnoreCase(m28992R0) && !"mdwn".equalsIgnoreCase(m28992R0) && !"mkdn".equalsIgnoreCase(m28992R0) && !"mdown".equalsIgnoreCase(m28992R0) && !"markdown".equalsIgnoreCase(m28992R0)) {
            String m29122u1 = w07Var.m29122u1();
            if (m29122u1 != null) {
                String lowerCase = m29122u1.toLowerCase();
                if (!lowerCase.startsWith("text/markdown")) {
                    if (!lowerCase.startsWith("text/x-markdown")) {
                    }
                }
            }
            if (!ah6.m926g(w07Var)) {
                z3 = z2;
                w07Var2 = w07Var;
                if (z3) {
                    try {
                        AbstractC1097nl.m16813t2(w07Var2, this.f19399a.getParentActivity(), this.f19399a.f76779Da, false);
                        return;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        this.f19399a.m28069F4(w07Var2);
                        return;
                    }
                }
                return;
            }
        }
        w07Var2 = w07Var;
        vr1 vr1Var8 = this.f19399a;
        if (vr1Var8.getParentActivity() != null) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, vr1Var8.f76779Da, vr1Var8.getParentActivity());
            dialogC1536sd.setCanceledOnTouchOutside(false);
            boolean[] zArr = {false};
            dialogC1536sd.setOnCancelListener(new xk1(zArr, (byte) 0));
            dialogC1536sd.mo24549t(150L);
            new Thread(new t57(vr1Var8, w07Var2, dialogC1536sd, zArr, (byte) 29)).start();
        }
        z3 = true;
        if (z3) {
        }
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
        m7788g(g92Var, z, false, false);
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return this.f19399a.f77427w9;
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
        vr1 vr1Var = this.f19399a;
        vr1Var.m28239Y5(g92Var, false, false, f, f2, true, false, false);
        vr1Var.f76727A0.getClass();
        vr1Var.m28087Gc(RecyclerView.m1530S(g92Var));
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
        g92 g92Var;
        w07 messageObject;
        C1506rm m17988m;
        vr1 vr1Var = this.f19399a;
        if (vr1Var.f76730A3 || gba.f22039v0 || vr1Var.f76727A0 == null || vr1Var.getParentActivity() == null || vr1Var.fragmentView == null) {
            return;
        }
        xc5 xc5Var = vr1Var.f76846I2;
        if (xc5Var == null) {
            int indexOfChild = vr1Var.f77275m1.indexOfChild(vr1Var.f77015U);
            if (indexOfChild == -1) {
                return;
            }
            xc5 m28458x4 = vr1Var.m28458x4(250.0f, 3, indexOfChild + 1, false);
            vr1Var.f76846I2 = m28458x4;
            m28458x4.f83334d = 10000L;
            m28458x4.m30434m(vr1Var.getParentActivity().getResources().getDrawable(R.drawable.tooltip_sound).mutate());
            vr1Var.f76846I2.m30442u(s76.m24195M0(2131753747, null));
        } else if (xc5Var.f83320W) {
            return;
        }
        int childCount = vr1Var.f76727A0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = vr1Var.f76727A0.getChildAt(i);
            if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && w07.m28811L4(messageObject.f78764k) && (m17988m = g92Var.getPhotoImage().m17988m()) != null && m17988m.m23666o() >= 3000 && !vr1Var.f76846I2.f83320W) {
                ImageReceiver photoImage = g92Var.getPhotoImage();
                float m28451w7 = vr1Var.m28451w7(g92Var, photoImage.f49880M0);
                float f = photoImage.f49884O0;
                View view = (View) g92Var.getParent();
                float m28451w72 = vr1Var.m28451w7(g92Var, -g92Var.getTop());
                if (m28451w7 <= AbstractC1097nl.m16645M(80.0f)) {
                    continue;
                } else if ((m28451w7 + f) - m28451w72 <= (f / 4.0f) + view.getMeasuredHeight()) {
                    vr1Var.f77187fc = g92Var;
                    xc5 xc5Var2 = vr1Var.f76846I2;
                    xc5Var2.f83362r0 = new dk1(vr1Var, (byte) 10);
                    xc5Var2.m30445x(vr1Var.m28442v7(g92Var, g92Var.getNoSoundIconCenterX()), m28451w7, true);
                    gba.m8819D(true);
                    return;
                }
            }
        }
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
        this.f19399a.m28132La(g92Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0698, code lost:
    
        if (r7.paid_reactions_available == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x069e, code lost:
    
        if (r4.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x06d6, code lost:
    
        if (r5.f77174f != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x06de, code lost:
    
        if (p000.ha2.m10385p0(r5.f77159e) == false) goto L183;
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
    @Override // p000.a92
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        cg8 cg8Var;
        TLRPC.PollAnswer pollAnswer2;
        cg8 cg8Var2;
        vr1 vr1Var;
        zf8 zf8Var;
        w07 w07Var;
        boolean z;
        pi0 pi0Var;
        boolean z2;
        boolean z3;
        cg8 cg8Var3;
        w07 w07Var2;
        rq5 rq5Var;
        vr1 vr1Var2;
        boolean z4;
        ei1 ei1Var;
        int i;
        int size;
        int i2;
        ViewGroup viewGroup;
        cg8 cg8Var4;
        boolean z5;
        TLRPC.User user;
        TLRPC.UserFull userFull;
        TLRPC.ChatFull chatFull;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll;
        boolean z6;
        byte[] bArr;
        zf8 zf8Var2;
        TLRPC.PollAnswerVoters pollAnswerVoters;
        boolean z7;
        cg8 cg8Var5;
        ArrayList arrayList;
        byte[] bArr2;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll2;
        TLRPC.PollAnswer pollAnswer3;
        String str;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll3;
        String str2;
        boolean z8;
        ArrayList<TLRPC.PollAnswerVoters> arrayList2;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll4;
        vr1 vr1Var3 = this.f19399a;
        if (vr1Var3.getParentActivity() != null && vr1Var3.getParentActivity() != null) {
            xc5 xc5Var = vr1Var3.f76905M1;
            if (xc5Var != null && xc5Var.f83320W) {
                xc5Var.m30428f(true);
            }
            tp1 tp1Var = vr1Var3.f76961Q1;
            if (tp1Var != null && tp1Var.f83320W) {
                tp1Var.m30428f(true);
            }
            w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
            TLRPC.MessageMedia m28890n1 = w07.m28890n1(primaryMessageObject);
            if (primaryMessageObject != null && (m28890n1 instanceof TLRPC.TL_messageMediaPoll)) {
                vr1Var3.f77408v5 = primaryMessageObject;
                vr1Var3.f77423w5 = null;
                cg8 cg8Var6 = new cg8(vr1Var3.getParentActivity(), vr1Var3.getResourceProvider());
                byte[] bArr3 = pollAnswer.option;
                cg8Var6.f8385M = g92Var;
                cg8Var6.f8389Q = bArr3;
                w07 messageObject = g92Var.getMessageObject();
                cg8Var6.f8381I = messageObject;
                cg8Var6.f8382J = messageObject != null && messageObject.mo1851P3();
                g92 g92Var2 = cg8Var6.f8385M;
                zf8 zf8Var3 = cg8Var6.f8405d;
                if (g92Var2 != null) {
                    cg8Var6.f8386N = vr1Var3.f76983R9 - AbstractC1097nl.m16645M(4.0f);
                    cg8Var6.f8387O = g92Var.f21485h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        cg8Var6.f8386N = view.getY() + cg8Var6.f8386N;
                        cg8Var6.f8387O = view.getY() + cg8Var6.f8387O;
                    }
                    int width = cg8Var6.f8385M.getWidth();
                    int height = cg8Var6.f8385M.getHeight();
                    cg8Var6.f8385M.getHeight();
                    ag8 ag8Var = new ag8(cg8Var6, cg8Var6.getContext(), e7c.f14729t0, cg8Var6.f8385M.getResourcesProvider(), bArr3, width, height);
                    cg8Var = cg8Var6;
                    cg8Var.f8383K = ag8Var;
                    cg8Var.f8385M.m8729q0(ag8Var);
                    cg8Var.f8383K.m8733r0(cg8Var.f8385M);
                    cg8Var.f8383K.setDelegate(new ah2((byte) 22));
                    ag8 ag8Var2 = cg8Var.f8383K;
                    w07 w07Var3 = cg8Var.f8381I;
                    r07 currentMessagesGroup = cg8Var.f8385M.getCurrentMessagesGroup();
                    g92 g92Var3 = cg8Var.f8385M;
                    ag8Var2.mo8758w3(w07Var3, currentMessagesGroup, g92Var3.f21089F, g92Var3.f21074E, g92Var3.f21104G, false);
                    ag8 ag8Var3 = cg8Var.f8383K;
                    ag8Var3.f21477g6 = bArr3;
                    zf8Var3.addView(ag8Var3, new FrameLayout.LayoutParams(cg8Var.f8385M.getWidth(), height, 51));
                    bg8 bg8Var = new bg8(cg8Var.getContext(), e7c.f14729t0, cg8Var.f8385M.getResourcesProvider(), width, height, (byte) 0);
                    cg8Var.f8384L = bg8Var;
                    cg8Var.f8385M.m8737s0(bg8Var);
                    cg8Var.f8385M.m8729q0(cg8Var.f8384L);
                    cg8Var.f8384L.m8733r0(cg8Var.f8385M);
                    cg8Var.f8384L.setDelegate(new gff((byte) 21));
                    bg8 bg8Var2 = cg8Var.f8384L;
                    w07 w07Var4 = cg8Var.f8381I;
                    r07 currentMessagesGroup2 = cg8Var.f8385M.getCurrentMessagesGroup();
                    g92 g92Var4 = cg8Var.f8385M;
                    bg8Var2.mo8758w3(w07Var4, currentMessagesGroup2, g92Var4.f21089F, g92Var4.f21074E, g92Var4.f21104G, false);
                    zf8Var3.addView(cg8Var.f8384L, new FrameLayout.LayoutParams(cg8Var.f8385M.getWidth(), height, 51));
                } else {
                    cg8Var = cg8Var6;
                }
                do1 do1Var = cg8Var.f8409f;
                do1Var.bringToFront();
                zf8 zf8Var4 = cg8Var.f8407e;
                zf8Var4.bringToFront();
                cg8Var.f8414n.bringToFront();
                do1Var.mo3353w(false);
                Activity activity = cg8Var.f8399a;
                View view2 = new View(activity);
                ckb ckbVar = cg8Var.f8401b;
                rq5 m23763J = rq5.m23763J(zf8Var3, ckbVar, view2, true);
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll5 = (TLRPC.TL_messageMediaPoll) w07.m28890n1(cg8Var.f8381I);
                cg8Var.f8395W = w07.m28838W4(tL_messageMediaPoll5);
                int i3 = 0;
                while (true) {
                    if (i3 >= tL_messageMediaPoll5.poll.answers.size()) {
                        pollAnswer2 = null;
                        break;
                    }
                    if (Arrays.equals(tL_messageMediaPoll5.poll.answers.get(i3).option, bArr3)) {
                        pollAnswer2 = tL_messageMediaPoll5.poll.answers.get(i3);
                        break;
                    }
                    i3++;
                }
                pi0 pi0Var2 = cg8Var.f8380H;
                if (pollAnswer2 != null) {
                    TLRPC.Poll poll = tL_messageMediaPoll5.poll;
                    boolean z9 = (poll.closed || poll.revoting_disabled) ? false : true;
                    boolean z10 = poll.multiple_choice;
                    ArrayList arrayList3 = new ArrayList();
                    TLRPC.PollResults pollResults = tL_messageMediaPoll5.results;
                    if (pollResults == null || (arrayList2 = pollResults.results) == null) {
                        tL_messageMediaPoll = tL_messageMediaPoll5;
                        z6 = z10;
                        bArr = bArr3;
                        zf8Var2 = zf8Var3;
                        pollAnswerVoters = null;
                        z7 = false;
                    } else {
                        int size2 = arrayList2.size();
                        z6 = z10;
                        int i4 = 0;
                        z7 = false;
                        TLRPC.PollAnswerVoters pollAnswerVoters2 = null;
                        while (i4 < size2) {
                            TLRPC.PollAnswerVoters pollAnswerVoters3 = arrayList2.get(i4);
                            int i5 = i4 + 1;
                            TLRPC.PollAnswerVoters pollAnswerVoters4 = pollAnswerVoters3;
                            zf8 zf8Var5 = zf8Var3;
                            boolean equals = Arrays.equals(pollAnswerVoters4.option, bArr3);
                            if (equals) {
                                pollAnswerVoters2 = pollAnswerVoters4;
                            }
                            byte[] bArr4 = bArr3;
                            if (pollAnswerVoters4.chosen) {
                                if (equals) {
                                    z7 = true;
                                }
                                ArrayList<TLRPC.PollAnswer> arrayList4 = tL_messageMediaPoll5.poll.answers;
                                int size3 = arrayList4.size();
                                tL_messageMediaPoll4 = tL_messageMediaPoll5;
                                int i6 = 0;
                                while (i6 < size3) {
                                    TLRPC.PollAnswer pollAnswer4 = arrayList4.get(i6);
                                    int i7 = i6 + 1;
                                    TLRPC.PollAnswer pollAnswer5 = pollAnswer4;
                                    ArrayList<TLRPC.PollAnswer> arrayList5 = arrayList4;
                                    int i8 = size3;
                                    if (Arrays.equals(pollAnswer5.option, pollAnswerVoters4.option)) {
                                        arrayList3.add(pollAnswer5);
                                    }
                                    arrayList4 = arrayList5;
                                    i6 = i7;
                                    size3 = i8;
                                }
                            } else {
                                tL_messageMediaPoll4 = tL_messageMediaPoll5;
                            }
                            zf8Var3 = zf8Var5;
                            i4 = i5;
                            bArr3 = bArr4;
                            tL_messageMediaPoll5 = tL_messageMediaPoll4;
                        }
                        tL_messageMediaPoll = tL_messageMediaPoll5;
                        bArr = bArr3;
                        zf8Var2 = zf8Var3;
                        pollAnswerVoters = pollAnswerVoters2;
                    }
                    if (pollAnswerVoters == null || pollAnswerVoters.voters <= 0 || !w07.m28781A(tL_messageMediaPoll)) {
                        cg8Var5 = cg8Var;
                        arrayList = arrayList3;
                        w07Var = primaryMessageObject;
                        zf8Var = zf8Var2;
                        bArr2 = bArr;
                        tL_messageMediaPoll2 = tL_messageMediaPoll;
                    } else {
                        w29 w29Var = new w29(vr1Var3.getCurrentAccount(), ckbVar, activity);
                        rq5 m23777M = m23763J.m23777M();
                        m23777M.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        fi0 m21973k = pod.m21973k(ckbVar);
                        View view3 = m23777M.f64201I;
                        byte b = 0;
                        if (view3 != null) {
                            ni0 mo21854c = pi0Var2.mo21854c(view3, null, false);
                            mo21854c.m16502q(m21973k);
                            view3.setBackground(mo21854c);
                        }
                        m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23763J, b), false);
                        m23777M.m23804k();
                        cg8Var5 = cg8Var;
                        w07Var = primaryMessageObject;
                        arrayList = arrayList3;
                        zf8Var = zf8Var2;
                        byte[] bArr5 = bArr;
                        tL_messageMediaPoll2 = tL_messageMediaPoll;
                        View m29252a = w29Var.m29252a(vr1Var3, w07.m28783B0(cg8Var.f8381I.f78764k), cg8Var.f8381I.m29052f1(), bArr5, pollAnswerVoters.voters, new h05(cg8Var, vr1Var3, (byte) 19));
                        vr1Var3 = vr1Var3;
                        bArr2 = bArr5;
                        m23777M.m23810q(m29252a);
                        w29Var.setMinimumHeight(AbstractC1097nl.m16645M(48.0f));
                        w29Var.setText(s76.m24183G(pollAnswerVoters.voters, "PollVotesCount", new Object[0]));
                        w29Var.f79231a.m31387d(pollAnswerVoters.recent_voters, false);
                        w29Var.setLayoutParams(ame.m1248o(-1, 48));
                        int i9 = gkb.f23254I5;
                        tc0 m9582Y = gkb.m9582Y(gkb.m9656x0(null, i9, false), 12, 0);
                        alb m6683L = elb.m6683L(i9);
                        w29Var.setBackground(m9582Y);
                        elb.m6709j(w29Var, m9582Y, null, m6683L, null);
                        w29Var.setOnClickListener(new gq5(m23763J, m23777M, (byte) 26));
                        m23763J.m23810q(w29Var);
                        m23763J.m23804k();
                    }
                    if (!z9) {
                        cg8Var2 = cg8Var5;
                        vr1Var = vr1Var3;
                        pollAnswer3 = pollAnswer2;
                        str = null;
                    } else if (z7) {
                        str = null;
                        CharSequence m24195M0 = s76.m24195M0(2131743354, null);
                        cg8Var2 = cg8Var5;
                        TLRPC.PollAnswer pollAnswer6 = pollAnswer2;
                        Runnable wf8Var = new wf8(cg8Var2, z6, vr1Var3, arrayList, pollAnswer6);
                        vr1Var = vr1Var3;
                        pollAnswer3 = pollAnswer6;
                        m23763J.m23792b(R.drawable.msg_unvote, m24195M0, wf8Var, false);
                    } else {
                        cg8Var2 = cg8Var5;
                        vr1Var = vr1Var3;
                        pollAnswer3 = pollAnswer2;
                        ArrayList arrayList6 = arrayList;
                        str = null;
                        if (gg8.m9413a(cg8Var2.f8381I) == 0) {
                            m23763J.m23792b(R.drawable.msg_select, s76.m24195M0(2131746831, null), new wf8(cg8Var2, z6, pollAnswer3, vr1Var, arrayList6), false);
                        }
                    }
                    if (vr1Var.m28144N4()) {
                        m23763J.m23792b(R.drawable.menu_reply, s76.m24195M0(2131746845, str), new l48((Object) cg8Var2, (Object) vr1Var, (Object) pollAnswer3, (byte) 6), false);
                    }
                    if (w07.m28783B0(cg8Var2.f8381I.f78764k) >= 0 || pollAnswer3.option == null) {
                        tL_messageMediaPoll3 = tL_messageMediaPoll2;
                        str2 = null;
                        z8 = false;
                    } else {
                        d97 m5125s1 = d97.m5125s1(cg8Var2.f8381I.f78652K1);
                        tL_messageMediaPoll3 = tL_messageMediaPoll2;
                        String m11609q = ib3.m11609q(m5125s1.m5296b2(w07.m28783B0(cg8Var2.f8381I.f78764k)));
                        StringBuilder sb = new StringBuilder("https://");
                        sb.append(m5125s1.f11826P2);
                        sb.append("/");
                        if (TextUtils.isEmpty(m11609q)) {
                            m11609q = "c/" + (-w07.m28783B0(cg8Var2.f8381I.f78764k));
                        }
                        sb.append(m11609q);
                        sb.append("/");
                        sb.append(cg8Var2.f8381I.m29052f1());
                        sb.append("?option=");
                        sb.append(new String(Base64.encode(pollAnswer3.option, 9)));
                        str2 = null;
                        z8 = false;
                        m23763J.m23792b(R.drawable.msg_link, s76.m24195M0(2131751720, null), new cx7(cg8Var2, sb.toString(), (byte) 27), false);
                    }
                    m23763J.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, str2), new cx7(cg8Var2, pollAnswer3, (byte) 28), z8);
                    TLRPC.Peer peer = pollAnswer3.added_by;
                    if (peer != null) {
                        long m11606n = ib3.m11606n(peer);
                        long m6219e = e7c.m6212h(cg8Var2.f8381I.f78652K1).m6219e();
                        long currentTime = ConnectionsManager.getInstance(cg8Var2.f8381I.f78652K1).getCurrentTime();
                        vr1 vr1Var4 = vr1Var;
                        long m32555g = d97.m5125s1(cg8Var2.f8381I.f78652K1).f11979n4.f60612X.m32555g(TimeUnit.SECONDS) + pollAnswer3.date;
                        if (!w07.m28888m3(cg8Var2.f8381I.f78764k)) {
                            TLRPC.Poll poll2 = tL_messageMediaPoll3.poll;
                            if (!poll2.closed && (poll2.creator || (m11606n == m6219e && currentTime < m32555g))) {
                                m23763J.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new cx7(cg8Var2, bArr2, (byte) 29), true);
                            }
                        }
                        m23763J.m23804k();
                        TLObject m5296b2 = d97.m5125s1(cg8Var2.f8381I.f78652K1).m5296b2(m11606n);
                        SpannableStringBuilder m16683T2 = AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131746856, ib3.m11612t(m5296b2), s76.m24239x(pollAnswer3.date, true)));
                        vr1Var = vr1Var4;
                        zl6 zl6Var = new zl6((Object) cg8Var2, m11606n, (Object) vr1Var, (byte) 23);
                        Context context = m23763J.f64231e;
                        FrameLayout frameLayout = new FrameLayout(context);
                        int i10 = gkb.f23861i6;
                        ckb ckbVar2 = m23763J.f64229d;
                        tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i10, ckbVar2), 0, 12);
                        alb m6683L2 = elb.m6683L(i10);
                        frameLayout.setBackground(m9582Y2);
                        elb.m6709j(frameLayout, m9582Y2, null, m6683L2, ckbVar2);
                        qb0 qb0Var = new qb0(context);
                        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(17.0f));
                        e90 e90Var = new e90((ckb) null);
                        e90Var.m6260k(m5296b2);
                        qb0Var.m22579g(m5296b2, e90Var);
                        frameLayout.addView(qb0Var, ame.m1237d(34, 34.0f, 51, 13.0f, 11.0f, 0.0f, 11.0f));
                        TextView textView = new TextView(context);
                        elb.m6694W(textView, gkb.f23883j5, ckbVar2);
                        textView.setTextSize(1, 14.0f);
                        textView.setText(m16683T2);
                        textView.setMaxWidth(AbstractC1097nl.m16645M(150.0f));
                        textView.setLineSpacing(AbstractC1097nl.m16645M(3.0f), 1.0f);
                        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 55, 59.0f, 8.0f, 16.0f, 0.0f));
                        frameLayout.setOnClickListener(new gq5(m23763J, zl6Var, (byte) 1));
                        m23763J.m23811r(frameLayout, ame.m1248o(-1, -2));
                    }
                } else {
                    cg8Var2 = cg8Var;
                    vr1Var = vr1Var3;
                    zf8Var = zf8Var3;
                    w07Var = primaryMessageObject;
                }
                m23763J.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                m23763J.m23784T(pi0Var2, pod.m21973k(ckbVar), false);
                m23763J.m23793b0();
                ViewGroup viewGroup2 = m23763J.f64199H;
                cg8Var2.f8391S = viewGroup2;
                viewGroup2.setPivotX(0.0f);
                cg8Var2.f8391S.setPivotY(0.0f);
                zf8Var4.addView(cg8Var2.f8391S, ame.m1238e(-2, -2, 51));
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                vr1Var.m28101I6(w07Var, arrayList7, arrayList8, arrayList9);
                ei1 ei1Var2 = new ei1(vr1Var, (byte) 10);
                w07 w07Var5 = cg8Var2.f8381I;
                ArrayList arrayList10 = vr1Var.getMediaDataController().f27767n;
                boolean z11 = (vr1Var.mo7183z() || vr1Var.m28224W7() || vr1Var.f77174f != null || !w07Var5.m29134x2() || (ha2.m10347T(vr1Var.f77159e) && !vr1Var.f77159e.megagroup) || ha2.m10385p0(vr1Var.f77159e) || arrayList10.isEmpty() || !w07Var5.f78764k.reactions.can_see_list || w07Var5.m29079l4()) ? false : true;
                if (w07Var5.m29078l3()) {
                    TLRPC.ChatFull m5218N0 = vr1Var.getMessagesController().m5218N0(-w07Var5.m29031a1());
                    if (m5218N0 != null) {
                        if (!vr1Var.mo7183z()) {
                            if (vr1Var.f77193g4 != 5) {
                                if (!vr1Var.m28224W7()) {
                                    if (w07Var5.m29045d4()) {
                                        if (m5218N0.available_reactions instanceof TLRPC.TL_chatReactionsNone) {
                                        }
                                    }
                                }
                            }
                        }
                        z = false;
                    }
                    z = true;
                } else {
                    if (!w07Var5.m29079l4() && vr1Var.f77193g4 != 5 && !vr1Var.mo7183z() && !vr1Var.m28224W7() && w07Var5.m29045d4()) {
                        if ((r7 = vr1Var.f77369s8) != null) {
                        }
                    }
                    z = false;
                }
                boolean z12 = z;
                boolean z13 = (z11 || vr1Var.m28224W7() || vr1Var.f77159e == null || !w07Var5.mo1851P3() || !w07Var5.m29104q4() || w07Var5.m29027Z2() || w07Var5.m29093o4() || w07Var5.m29087n4() || w07Var5.f78764k.media_unread || w07Var5.m28942F4() || ConnectionsManager.getInstance(vr1Var.getCurrentAccount()).getCurrentTime() - w07Var5.f78764k.date >= vr1Var.getMessagesController().f11979n4.f60621Z0.m16924f() || (!ha2.m10381n0(vr1Var.f77159e) && ha2.m10347T(vr1Var.f77159e)) || (chatFull = vr1Var.f77369s8) == null || chatFull.participants_count > vr1Var.getMessagesController().f11979n4.f60617Y0.m16924f() || (w07Var5.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest) || vr1Var.f77193g4 == 3 || !w07Var5.m29142z() || ha2.m10385p0(vr1Var.f77159e)) ? false : true;
                if (vr1Var.f77159e == null || w07Var5.mo11981O3() || !ha2.m10385p0(vr1Var.f77159e) || !ha2.m10328A(vr1Var.getCurrentAccount(), vr1Var.f77159e, 24)) {
                    pi0Var = pi0Var2;
                } else {
                    pi0Var = pi0Var2;
                    long j = vr1Var.f77159e.linked_monoforum_id;
                    w07Var5.m29031a1();
                }
                if (!z11 && vr1Var.f77159e == null && vr1Var.f77203h == null && (user = vr1Var.f77174f) != null && !r7c.m23375D(user) && !r7c.m23373B(vr1Var.f77174f) && !r7c.m23396u(vr1Var.f77174f)) {
                    TLRPC.User user2 = vr1Var.f77174f;
                    if (!user2.bot && !r7c.m23374C(user2.f50426id) && (((userFull = vr1Var.f77383t8) == null || !userFull.read_dates_private) && !vr1Var.m28224W7() && w07Var5.mo1851P3() && w07Var5.m29104q4() && !w07Var5.m29027Z2() && !w07Var5.m29093o4() && !w07Var5.m29087n4() && !w07Var5.f78764k.media_unread && !w07Var5.m28942F4() && vr1Var.getConnectionsManager().getCurrentTime() - w07Var5.f78764k.date < vr1Var.getMessagesController().f11979n4.f60626a1.m16924f() && !(w07Var5.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest))) {
                        z2 = true;
                        TLRPC.User user3 = vr1Var.f77174f;
                        boolean z14 = ((user3 == null && (r7c.m23373B(user3) || r7c.m23396u(vr1Var.f77174f))) || vr1Var.m28224W7() || !w07Var5.m29021Y2() || (w07Var5.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest)) ? false : true;
                        z3 = z13;
                        rq5 m23763J2 = rq5.m23763J(zf8Var, vr1Var.getResourceProvider(), null, !z11 || z13);
                        if (z3) {
                            cg8Var3 = cg8Var2;
                            w07Var2 = w07Var5;
                            rq5Var = m23763J2;
                            vr1Var2 = vr1Var;
                            z4 = z12;
                            ei1Var = ei1Var2;
                            i = 24;
                            if (z2) {
                                rq5Var.m23811r(new a27(cg8Var3.getContext(), 0, w07Var2, new uf8(cg8Var3, (byte) 1), cg8Var3.f8401b), ame.m1248o(-1, 36));
                                rq5Var.m23804k();
                            } else if (z14) {
                                rq5Var.m23811r(new a27(cg8Var3.getContext(), 1, w07Var2, new uf8(cg8Var3, (byte) 2), cg8Var3.f8401b), ame.m1248o(-1, 36));
                                rq5Var.m23804k();
                            }
                        } else {
                            g27 g27Var = new g27(cg8Var2.getContext(), vr1Var.getCurrentAccount(), w07Var5, vr1Var.f77159e);
                            FrameLayout frameLayout2 = new FrameLayout(cg8Var2.getContext());
                            frameLayout2.addView(g27Var, ame.m1236c(36.0f, -1));
                            rq5 m23777M2 = m23763J2.m23777M();
                            C0009a8 c0009a8 = new C0009a8(0, cg8Var2.f8401b, cg8Var2.getContext(), true, false);
                            c0009a8.setItemHeight(44);
                            cg8 cg8Var7 = cg8Var2;
                            c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
                            w07Var2 = w07Var5;
                            c0009a8.getTextView().setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0);
                            FrameLayout frameLayout3 = new FrameLayout(cg8Var7.getContext());
                            LinearLayout linearLayout = new LinearLayout(cg8Var7.getContext());
                            elb.m6707h(gkb.f23209G8, ckbVar, linearLayout);
                            linearLayout.setOrientation(1);
                            vr1 vr1Var5 = vr1Var;
                            h49 m8248a = g27Var.m8248a();
                            frameLayout3.addView(c0009a8);
                            linearLayout.addView(frameLayout3);
                            z4 = z12;
                            linearLayout.addView(new C0936j8(cg8Var7.getContext(), ckbVar), ame.m1248o(-1, 8));
                            frameLayout3.setOnClickListener(new xf8(m23763J2, (byte) 0));
                            ei1Var = ei1Var2;
                            i = 24;
                            yf8 yf8Var = new yf8(cg8Var7, g27Var, vr1Var5, m8248a, linearLayout, m23763J2, m23777M2);
                            vr1Var2 = vr1Var5;
                            cg8Var3 = cg8Var7;
                            rq5Var = m23763J2;
                            g27Var.setOnClickListener(yf8Var);
                            linearLayout.addView(m8248a, ame.m1248o(-1, -2));
                            m23777M2.m23810q(linearLayout);
                            rq5Var.m23810q(frameLayout2);
                            rq5Var.m23804k();
                        }
                        size = arrayList7.size();
                        for (i2 = 0; i2 < size; i2++) {
                            rq5Var.m23792b(((Integer) arrayList7.get(i2)).intValue(), (CharSequence) arrayList8.get(i2), new x25((Object) cg8Var3, (Object) ei1Var, ((Integer) arrayList9.get(i2)).intValue(), (byte) 27), false);
                        }
                        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                        rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                        rq5Var.m23793b0();
                        ViewGroup viewGroup3 = rq5Var.f64199H;
                        cg8Var3.f8393U = viewGroup3;
                        viewGroup3.setPivotX(0.0f);
                        cg8Var3.f8393U.setPivotY(0.0f);
                        zf8Var4.addView(cg8Var3.f8393U, ame.m1238e(-2, -2, 51));
                        viewGroup = cg8Var3.f8393U;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                            ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).setOnSizeChangedListener(new l58(cg8Var3, (byte) 8));
                            cg8Var3.f8393U.setOnTouchListener(new ViewOnTouchListenerC0008a7(cg8Var3, (byte) 14));
                        }
                        if (z4) {
                            cg8Var4 = cg8Var3;
                            z5 = true;
                        } else {
                            cg8 cg8Var8 = cg8Var3;
                            vr1 vr1Var6 = vr1Var2;
                            n19 n19Var = new n19((vr1Var2.getUserConfig().m6219e() > vr1Var2.mo6991a() ? 1 : (vr1Var2.getUserConfig().m6219e() == vr1Var2.mo6991a() ? 0 : -1)) == 0 ? 3 : 0, vr1Var2.getCurrentAccount(), cg8Var3.f8401b, cg8Var3.getContext(), vr1Var6);
                            n19Var.f44093a = true;
                            n19Var.setPadding(AbstractC1097nl.m16645M(4.0f) + (s76.f65639a0 ? 0 : i), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + (s76.f65639a0 ? i : 0), AbstractC1097nl.m16645M(22.0f));
                            cg8Var4 = cg8Var8;
                            w07 w07Var6 = w07Var2;
                            n19Var.setDelegate(new g6a(cg8Var4, vr1Var6, w07Var6, n19Var, (byte) 12));
                            cg8Var4.f8390R = n19Var;
                            zf8Var4.addView(n19Var, ame.m1238e(-2, (int) ((n19Var.getTopOffset() / AbstractC1097nl.f46117p) + 52.0f + 22.0f), 51));
                            TLRPC.ChatFull chatFull2 = vr1Var6.f77369s8;
                            z5 = true;
                            n19Var.m16060m(w07Var6, chatFull2, true);
                            cg8Var4.f8390R.setTransitionProgress(1.0f);
                        }
                        cg8Var4.m4067e();
                        cg8Var4.f8410f0 = new oq1(this, (byte) 0);
                        cg8Var4.show();
                        return z5;
                    }
                }
                z2 = false;
                TLRPC.User user32 = vr1Var.f77174f;
                if (user32 == null) {
                }
                z3 = z13;
                rq5 m23763J22 = rq5.m23763J(zf8Var, vr1Var.getResourceProvider(), null, !z11 || z13);
                if (z3) {
                }
                size = arrayList7.size();
                while (i2 < size) {
                }
                rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar)));
                rq5Var.m23784T(pi0Var, pod.m21973k(ckbVar), false);
                rq5Var.m23793b0();
                ViewGroup viewGroup32 = rq5Var.f64199H;
                cg8Var3.f8393U = viewGroup32;
                viewGroup32.setPivotX(0.0f);
                cg8Var3.f8393U.setPivotY(0.0f);
                zf8Var4.addView(cg8Var3.f8393U, ame.m1238e(-2, -2, 51));
                viewGroup = cg8Var3.f8393U;
                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                }
                if (z4) {
                }
                cg8Var4.m4067e();
                cg8Var4.f8410f0 = new oq1(this, (byte) 0);
                cg8Var4.show();
                return z5;
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
        StaticLayout staticLayout = t07Var.f68927e;
        if (staticLayout == null || staticLayout.getText() == null) {
            return;
        }
        String charSequence = t07Var.f68927e.getText().toString();
        SpannableString spannableString = new SpannableString(charSequence);
        spannableString.setSpan(new th2(t07Var.f68911L, charSequence, false), 0, spannableString.length(), 33);
        AbstractC1097nl.m16745g(spannableString);
        a01.m10b0(this.f19399a).m47i(s76.m24195M0(2131751980, null)).mo22340j();
    }
}

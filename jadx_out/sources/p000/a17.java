package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a17 {

    /* renamed from: a */
    public y07 f79a;

    /* renamed from: b */
    public y07 f80b;

    /* renamed from: c */
    public y07 f81c;

    /* renamed from: d */
    public kr1 f82d;

    /* renamed from: e */
    public int f83e;

    /* renamed from: f */
    public int f84f;

    /* renamed from: g */
    public boolean f85g;

    /* renamed from: h */
    public boolean f86h;

    /* renamed from: i */
    public boolean f87i;

    /* renamed from: j */
    public boolean f88j;

    /* renamed from: k */
    public boolean f89k;

    /* renamed from: l */
    public boolean f90l;

    /* renamed from: m */
    public boolean f91m;

    /* renamed from: n */
    public boolean f92n;

    /* renamed from: o */
    public boolean f93o;

    /* renamed from: p */
    public boolean f94p;

    /* renamed from: q */
    public boolean f95q;

    /* renamed from: r */
    public boolean f96r;

    /* renamed from: s */
    public final boolean f97s;

    /* renamed from: t */
    public final boolean f98t;

    /* renamed from: u */
    public boolean f99u;

    /* renamed from: v */
    public TLRPC.WebPage f100v;

    /* renamed from: w */
    public URLSpan f101w;

    /* renamed from: x */
    public fp1 f102x;

    public a17(boolean z, boolean z2, boolean z3) {
        this.f87i = z;
        this.f97s = z || z2;
        this.f98t = z3;
    }

    /* renamed from: a */
    public static boolean m95a(String str, String str2) {
        if (str == null) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        Uri parse = Uri.parse(str);
        Uri parse2 = Uri.parse(str2);
        if (parse == parse2) {
            return true;
        }
        if (parse == null || parse2 == null || parse.getHost() == null || !parse.getHost().equalsIgnoreCase(parse2.getHost()) || parse.getPort() != parse2.getPort()) {
            return false;
        }
        String path = parse.getPath();
        if (path == null) {
            path = "";
        } else if (!path.endsWith("/")) {
            path = path.concat("/");
        }
        String path2 = parse2.getPath();
        if (path.equals(path2 != null ? path2.endsWith("/") ? path2 : path2.concat("/") : "")) {
            return parse.getQuery() == null ? parse2.getQuery() == null : parse.getQuery().equals(parse2.getQuery());
        }
        return false;
    }

    /* renamed from: b */
    public final void m96b(w07 w07Var) {
        TLRPC.WebPage webPage;
        this.f101w = null;
        if (w07Var != null) {
            CharSequence charSequence = w07Var.f78810v;
            if (!(charSequence instanceof Spanned) || (webPage = this.f100v) == null || webPage.url == null) {
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            URLSpan[] uRLSpanArr = (URLSpan[]) spanned.getSpans(0, spanned.length(), URLSpan.class);
            for (int i = 0; i < uRLSpanArr.length; i++) {
                if (m95a(uRLSpanArr[i].getURL(), this.f100v.url)) {
                    this.f101w = uRLSpanArr[i];
                    return;
                }
            }
        }
    }

    /* renamed from: c */
    public final boolean m97c() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        y07 y07Var = this.f80b;
        if (y07Var != null && (arrayList3 = y07Var.f85520e) != null && !arrayList3.isEmpty()) {
            return false;
        }
        y07 y07Var2 = this.f79a;
        if (y07Var2 != null && (arrayList2 = y07Var2.f85520e) != null && !arrayList2.isEmpty()) {
            return false;
        }
        y07 y07Var3 = this.f81c;
        return y07Var3 == null || (arrayList = y07Var3.f85520e) == null || arrayList.isEmpty();
    }

    /* renamed from: d */
    public final void m98d(ArrayList arrayList, long j) {
        long j2;
        TLRPC.MessageFwdHeader messageFwdHeader;
        this.f85g = false;
        this.f86h = false;
        this.f87i = ib3.m11586B(j);
        this.f88j = false;
        if (arrayList == null) {
            this.f80b = null;
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = (w07) arrayList.get(i);
            if (!TextUtils.isEmpty(w07Var.f78826z)) {
                this.f85g = true;
            }
            if (!this.f87i && (messageFwdHeader = w07Var.f78764k.fwd_from) != null && messageFwdHeader.from_id == null && !arrayList2.contains(messageFwdHeader.from_name)) {
                arrayList2.add(messageFwdHeader.from_name);
            }
        }
        Boolean bool = Boolean.TRUE;
        y07 y07Var = this.f80b;
        y07 y07Var2 = new y07(this, bool, 0, arrayList, j, y07Var != null ? y07Var.f85522g : null);
        this.f80b = y07Var2;
        if (y07Var2.f85520e.isEmpty()) {
            this.f80b = null;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            w07 w07Var2 = (w07) arrayList.get(i2);
            if (w07Var2.m29103q3()) {
                j2 = w07Var2.f78764k.from_id.user_id;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(w07Var2.f78652K1).m5212M0(Long.valueOf(w07Var2.f78764k.peer_id.channel_id));
                j2 = -((ha2.m10347T(m5212M0) && m5212M0.megagroup && w07Var2.m29078l3()) ? w07Var2.f78764k.fwd_from.from_id.channel_id : w07Var2.f78764k.peer_id.channel_id);
            }
            if (!arrayList3.contains(Long.valueOf(j2))) {
                arrayList3.add(Long.valueOf(j2));
            }
        }
        if (arrayList2.size() + arrayList3.size() > 1) {
            this.f88j = true;
        }
    }

    /* renamed from: e */
    public final void m99e(int i, TLRPC.WebPage webPage, CharSequence charSequence, w07 w07Var, kr1 kr1Var, w07 w07Var2) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Message message2;
        this.f93o = false;
        this.f94p = false;
        this.f92n = true;
        boolean z = this.f100v != webPage;
        this.f100v = webPage;
        if (TextUtils.isEmpty(charSequence) && this.f100v == null) {
            this.f81c = null;
        } else {
            CharSequence charSequence2 = charSequence == null ? "" : charSequence;
            y07 y07Var = this.f81c;
            boolean z2 = y07Var == null || z;
            if (y07Var == null && w07Var2 != null && (message2 = w07Var2.f78764k) != null) {
                this.f96r = message2.invert_media;
                TLRPC.MessageMedia messageMedia3 = message2.media;
                if (messageMedia3 != null && messageMedia3.force_small_media) {
                    this.f95q = true;
                }
            }
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            CharSequence[] charSequenceArr = {new SpannableStringBuilder(AbstractC1097nl.m16787o1(charSequence2))};
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.peer_id = tL_peerUser;
            tL_peerUser.user_id = e7c.m6212h(i).m6219e();
            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser2;
            tL_peerUser2.user_id = e7c.m6212h(i).m6219e();
            tL_message.entities = ho6.m10857d0(i).m10941Y(charSequenceArr, true, true);
            tL_message.message = charSequenceArr[0].toString();
            tL_message.invert_media = this.f96r;
            if (webPage != null) {
                tL_message.flags |= 512;
                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                tL_message.media = tL_messageMediaWebPage;
                tL_messageMediaWebPage.webpage = webPage;
                boolean z3 = this.f95q;
                tL_messageMediaWebPage.force_large_media = !z3;
                tL_messageMediaWebPage.force_small_media = z3;
                this.f93o = webPage.photo != null;
                this.f94p = w07.m28806K4(webPage.document);
            } else {
                this.f93o = false;
            }
            tL_message.out = true;
            tL_message.unread = false;
            if (w07Var != null) {
                tL_message.replyMessage = w07Var.f78764k;
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                tL_message.reply_to = tL_messageReplyHeader;
                if (kr1Var != null) {
                    tL_messageReplyHeader.quote_text = kr1Var.f37574i;
                    int i2 = tL_messageReplyHeader.flags;
                    tL_messageReplyHeader.flags = i2 | 64;
                    ArrayList<TLRPC.MessageEntity> arrayList = kr1Var.f37575j;
                    tL_messageReplyHeader.quote_entities = arrayList;
                    if (arrayList != null) {
                        tL_messageReplyHeader.flags = i2 | zk7.f90640U2;
                    }
                }
            }
            Boolean bool = Boolean.TRUE;
            w07 w07Var3 = new w07(i, tL_message, true, false);
            y07 y07Var2 = new y07(this, bool, 2, xf4.m30589t(w07Var3), w07.m28783B0(w07Var3.f78764k), null);
            this.f81c = y07Var2;
            if (y07Var2.f85520e.isEmpty()) {
                this.f81c = null;
            } else {
                w07 w07Var4 = (w07) this.f81c.f85520e.get(0);
                CharSequence charSequence3 = w07Var4.f78810v;
                if (!(charSequence3 instanceof Spanned) || TextUtils.isEmpty(charSequence3)) {
                    CharSequence charSequence4 = w07Var4.f78826z;
                    if ((charSequence4 instanceof Spanned) && !TextUtils.isEmpty(charSequence4)) {
                        URLSpan[] uRLSpanArr = (URLSpan[]) ((Spanned) w07Var4.f78810v).getSpans(0, w07Var4.f78826z.length(), URLSpan.class);
                        this.f92n = uRLSpanArr == null || uRLSpanArr.length <= 1;
                    }
                } else {
                    CharSequence charSequence5 = w07Var4.f78810v;
                    URLSpan[] uRLSpanArr2 = (URLSpan[]) ((Spanned) charSequence5).getSpans(0, charSequence5.length(), URLSpan.class);
                    this.f92n = uRLSpanArr2 == null || uRLSpanArr2.length <= 1;
                }
                boolean z4 = !w07Var4.f78635G0 && !w07Var4.f78665N2 && (w07.m28893o1(w07Var4.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && (w07.m28893o1(w07Var4.f78764k).webpage instanceof TLRPC.TL_webPage);
                TLRPC.WebPage webPage2 = z4 ? w07.m28893o1(w07Var4.f78764k).webpage : null;
                String str = webPage2 != null ? webPage2.type : null;
                this.f93o = z4 && !w07Var4.m29130w3() && webPage2 != null && (webPage2.photo != null || w07.m28806K4(webPage2.document)) && !((TextUtils.isEmpty(webPage2.description) && TextUtils.isEmpty(webPage2.title)) || w07Var4.m29110r4() || "telegram_megagroup".equals(str) || "telegram_background".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_user".equals(str) || "telegram_story".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str));
                if (z2 && w07Var2 != null && (message = w07Var2.f78764k) != null && (messageMedia2 = message.media) != null) {
                    this.f95q = messageMedia2.force_small_media || (w07Var4.m28925B3() && !w07Var2.f78764k.media.force_large_media);
                } else if (z2) {
                    this.f95q = w07Var4.m28925B3();
                }
                TLRPC.Message message3 = w07Var4.f78764k;
                if (message3 != null && (messageMedia = message3.media) != null) {
                    boolean z5 = this.f95q;
                    messageMedia.force_large_media = !z5;
                    messageMedia.force_small_media = z5;
                }
            }
        }
        fp1 fp1Var = this.f102x;
        if (fp1Var == null) {
            return;
        }
        a17 a17Var = fp1Var.f85584d;
        int i3 = 0;
        while (true) {
            View[] viewArr = fp1Var.f85586f.f90030e;
            if (i3 >= viewArr.length) {
                return;
            }
            View view = viewArr[i3];
            if (view != null) {
                s17 s17Var = (s17) view;
                FrameLayout frameLayout = s17Var.f65144G;
                if (s17Var.f65161a == 2) {
                    x17 x17Var = s17Var.f65146I;
                    x17 x17Var2 = s17Var.f65145H;
                    frameLayout.setVisibility((!a17Var.f92n || a17Var.f93o) ? 0 : 8);
                    x17Var2.setVisibility(a17Var.f94p ? 4 : 0);
                    x17Var.setVisibility(a17Var.f94p ? 0 : 4);
                    frameLayout.animate().alpha(a17Var.f93o ? 1.0f : 0.5f).start();
                    x17Var2.m30030a(a17Var.f95q, true);
                    x17Var.m30030a(a17Var.f95q, true);
                    s17Var.f65143F.m30030a(!a17Var.f96r, true);
                    s17Var.m24065i();
                }
            }
            i3++;
        }
    }

    /* renamed from: f */
    public final void m100f(w07 w07Var, r07 r07Var, long j, kr1 kr1Var) {
        w07 w07Var2;
        kr1 kr1Var2;
        y07 y07Var;
        int i;
        if (this.f87i || w07Var == null || (i = w07Var.f78622D) == 10 || i == 11 || i == 22 || i == 21 || i == 18 || i == 25 || i == 16) {
            w07Var2 = null;
            kr1Var2 = null;
        } else {
            w07Var2 = w07Var;
            kr1Var2 = kr1Var;
        }
        this.f99u = w07Var2 != null && (w07Var2.m28998S4() || w07Var2.m29057g4() || w07Var2.f78622D == 30);
        if (w07Var2 == null && kr1Var2 == null) {
            this.f79a = null;
            this.f82d = null;
            return;
        }
        if (r07Var != null) {
            y07Var = new y07(this, null, 1, r07Var.f61804d, j, null);
            this.f79a = y07Var;
        } else {
            w07 w07Var3 = w07Var2;
            if (w07Var3 == null) {
                w07Var3 = kr1Var2.f37566a;
            }
            y07Var = new y07(this, null, 1, xf4.m30589t(w07Var3), j, null);
            this.f79a = y07Var;
        }
        if (y07Var.f85520e.isEmpty()) {
            this.f79a = null;
            return;
        }
        this.f82d = kr1Var2;
        if (kr1Var2 != null) {
            this.f83e = kr1Var2.f37567b;
            this.f84f = kr1Var2.f37568c;
        }
    }
}

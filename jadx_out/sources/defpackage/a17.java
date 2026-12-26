package defpackage;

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
    public y07 a;
    public y07 b;
    public y07 c;
    public kr1 d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public final boolean s;
    public final boolean t;
    public boolean u;
    public TLRPC.WebPage v;
    public URLSpan w;
    public fp1 x;

    public a17(boolean z, boolean z2, boolean z3) {
        this.i = z;
        this.s = z || z2;
        this.t = z3;
    }

    public static boolean a(String str, String str2) {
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

    public final void b(w07 w07Var) {
        TLRPC.WebPage webPage;
        this.w = null;
        if (w07Var != null) {
            CharSequence charSequence = w07Var.v;
            if (!(charSequence instanceof Spanned) || (webPage = this.v) == null || webPage.url == null) {
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            URLSpan[] uRLSpanArr = (URLSpan[]) spanned.getSpans(0, spanned.length(), URLSpan.class);
            for (int i = 0; i < uRLSpanArr.length; i++) {
                if (a(uRLSpanArr[i].getURL(), this.v.url)) {
                    this.w = uRLSpanArr[i];
                    return;
                }
            }
        }
    }

    public final boolean c() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        y07 y07Var = this.b;
        if (y07Var != null && (arrayList3 = y07Var.e) != null && !arrayList3.isEmpty()) {
            return false;
        }
        y07 y07Var2 = this.a;
        if (y07Var2 != null && (arrayList2 = y07Var2.e) != null && !arrayList2.isEmpty()) {
            return false;
        }
        y07 y07Var3 = this.c;
        return y07Var3 == null || (arrayList = y07Var3.e) == null || arrayList.isEmpty();
    }

    public final void d(ArrayList arrayList, long j) {
        long j2;
        TLRPC.MessageFwdHeader messageFwdHeader;
        this.g = false;
        this.h = false;
        this.i = ib3.B(j);
        this.j = false;
        if (arrayList == null) {
            this.b = null;
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = (w07) arrayList.get(i);
            if (!TextUtils.isEmpty(w07Var.z)) {
                this.g = true;
            }
            if (!this.i && (messageFwdHeader = w07Var.k.fwd_from) != null && messageFwdHeader.from_id == null && !arrayList2.contains(messageFwdHeader.from_name)) {
                arrayList2.add(messageFwdHeader.from_name);
            }
        }
        Boolean bool = Boolean.TRUE;
        y07 y07Var = this.b;
        y07 y07Var2 = new y07(this, bool, 0, arrayList, j, y07Var != null ? y07Var.g : null);
        this.b = y07Var2;
        if (y07Var2.e.isEmpty()) {
            this.b = null;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            w07 w07Var2 = (w07) arrayList.get(i2);
            if (w07Var2.q3()) {
                j2 = w07Var2.k.from_id.user_id;
            } else {
                TLRPC.Chat M0 = d97.s1(w07Var2.K1).M0(Long.valueOf(w07Var2.k.peer_id.channel_id));
                j2 = -((ha2.T(M0) && M0.megagroup && w07Var2.l3()) ? w07Var2.k.fwd_from.from_id.channel_id : w07Var2.k.peer_id.channel_id);
            }
            if (!arrayList3.contains(Long.valueOf(j2))) {
                arrayList3.add(Long.valueOf(j2));
            }
        }
        if (arrayList2.size() + arrayList3.size() > 1) {
            this.j = true;
        }
    }

    public final void e(int i, TLRPC.WebPage webPage, CharSequence charSequence, w07 w07Var, kr1 kr1Var, w07 w07Var2) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Message message2;
        this.o = false;
        this.p = false;
        this.n = true;
        boolean z = this.v != webPage;
        this.v = webPage;
        if (TextUtils.isEmpty(charSequence) && this.v == null) {
            this.c = null;
        } else {
            CharSequence charSequence2 = charSequence == null ? "" : charSequence;
            y07 y07Var = this.c;
            boolean z2 = y07Var == null || z;
            if (y07Var == null && w07Var2 != null && (message2 = w07Var2.k) != null) {
                this.r = message2.invert_media;
                TLRPC.MessageMedia messageMedia3 = message2.media;
                if (messageMedia3 != null && messageMedia3.force_small_media) {
                    this.q = true;
                }
            }
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            CharSequence[] charSequenceArr = {new SpannableStringBuilder(nl.o1(charSequence2))};
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.peer_id = tL_peerUser;
            tL_peerUser.user_id = e7c.h(i).e();
            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser2;
            tL_peerUser2.user_id = e7c.h(i).e();
            tL_message.entities = ho6.d0(i).Y(charSequenceArr, true, true);
            tL_message.message = charSequenceArr[0].toString();
            tL_message.invert_media = this.r;
            if (webPage != null) {
                tL_message.flags |= 512;
                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                tL_message.media = tL_messageMediaWebPage;
                tL_messageMediaWebPage.webpage = webPage;
                boolean z3 = this.q;
                tL_messageMediaWebPage.force_large_media = !z3;
                tL_messageMediaWebPage.force_small_media = z3;
                this.o = webPage.photo != null;
                this.p = w07.K4(webPage.document);
            } else {
                this.o = false;
            }
            tL_message.out = true;
            tL_message.unread = false;
            if (w07Var != null) {
                tL_message.replyMessage = w07Var.k;
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                tL_message.reply_to = tL_messageReplyHeader;
                if (kr1Var != null) {
                    tL_messageReplyHeader.quote_text = kr1Var.i;
                    int i2 = tL_messageReplyHeader.flags;
                    tL_messageReplyHeader.flags = i2 | 64;
                    ArrayList<TLRPC.MessageEntity> arrayList = kr1Var.j;
                    tL_messageReplyHeader.quote_entities = arrayList;
                    if (arrayList != null) {
                        tL_messageReplyHeader.flags = i2 | zk7.U2;
                    }
                }
            }
            Boolean bool = Boolean.TRUE;
            w07 w07Var3 = new w07(i, tL_message, true, false);
            y07 y07Var2 = new y07(this, bool, 2, xf4.t(w07Var3), w07.B0(w07Var3.k), null);
            this.c = y07Var2;
            if (y07Var2.e.isEmpty()) {
                this.c = null;
            } else {
                w07 w07Var4 = (w07) this.c.e.get(0);
                CharSequence charSequence3 = w07Var4.v;
                if (!(charSequence3 instanceof Spanned) || TextUtils.isEmpty(charSequence3)) {
                    CharSequence charSequence4 = w07Var4.z;
                    if ((charSequence4 instanceof Spanned) && !TextUtils.isEmpty(charSequence4)) {
                        URLSpan[] uRLSpanArr = (URLSpan[]) ((Spanned) w07Var4.v).getSpans(0, w07Var4.z.length(), URLSpan.class);
                        this.n = uRLSpanArr == null || uRLSpanArr.length <= 1;
                    }
                } else {
                    CharSequence charSequence5 = w07Var4.v;
                    URLSpan[] uRLSpanArr2 = (URLSpan[]) ((Spanned) charSequence5).getSpans(0, charSequence5.length(), URLSpan.class);
                    this.n = uRLSpanArr2 == null || uRLSpanArr2.length <= 1;
                }
                boolean z4 = !w07Var4.G0 && !w07Var4.N2 && (w07.o1(w07Var4.k) instanceof TLRPC.TL_messageMediaWebPage) && (w07.o1(w07Var4.k).webpage instanceof TLRPC.TL_webPage);
                TLRPC.WebPage webPage2 = z4 ? w07.o1(w07Var4.k).webpage : null;
                String str = webPage2 != null ? webPage2.type : null;
                this.o = z4 && !w07Var4.w3() && webPage2 != null && (webPage2.photo != null || w07.K4(webPage2.document)) && !((TextUtils.isEmpty(webPage2.description) && TextUtils.isEmpty(webPage2.title)) || w07Var4.r4() || "telegram_megagroup".equals(str) || "telegram_background".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_user".equals(str) || "telegram_story".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str));
                if (z2 && w07Var2 != null && (message = w07Var2.k) != null && (messageMedia2 = message.media) != null) {
                    this.q = messageMedia2.force_small_media || (w07Var4.B3() && !w07Var2.k.media.force_large_media);
                } else if (z2) {
                    this.q = w07Var4.B3();
                }
                TLRPC.Message message3 = w07Var4.k;
                if (message3 != null && (messageMedia = message3.media) != null) {
                    boolean z5 = this.q;
                    messageMedia.force_large_media = !z5;
                    messageMedia.force_small_media = z5;
                }
            }
        }
        fp1 fp1Var = this.x;
        if (fp1Var == null) {
            return;
        }
        a17 a17Var = fp1Var.d;
        int i3 = 0;
        while (true) {
            View[] viewArr = fp1Var.f.e;
            if (i3 >= viewArr.length) {
                return;
            }
            View view = viewArr[i3];
            if (view != null) {
                s17 s17Var = (s17) view;
                FrameLayout frameLayout = s17Var.G;
                if (s17Var.a == 2) {
                    x17 x17Var = s17Var.I;
                    x17 x17Var2 = s17Var.H;
                    frameLayout.setVisibility((!a17Var.n || a17Var.o) ? 0 : 8);
                    x17Var2.setVisibility(a17Var.p ? 4 : 0);
                    x17Var.setVisibility(a17Var.p ? 0 : 4);
                    frameLayout.animate().alpha(a17Var.o ? 1.0f : 0.5f).start();
                    x17Var2.a(a17Var.q, true);
                    x17Var.a(a17Var.q, true);
                    s17Var.F.a(!a17Var.r, true);
                    s17Var.i();
                }
            }
            i3++;
        }
    }

    public final void f(w07 w07Var, r07 r07Var, long j, kr1 kr1Var) {
        w07 w07Var2;
        kr1 kr1Var2;
        y07 y07Var;
        int i;
        if (this.i || w07Var == null || (i = w07Var.D) == 10 || i == 11 || i == 22 || i == 21 || i == 18 || i == 25 || i == 16) {
            w07Var2 = null;
            kr1Var2 = null;
        } else {
            w07Var2 = w07Var;
            kr1Var2 = kr1Var;
        }
        this.u = w07Var2 != null && (w07Var2.S4() || w07Var2.g4() || w07Var2.D == 30);
        if (w07Var2 == null && kr1Var2 == null) {
            this.a = null;
            this.d = null;
            return;
        }
        if (r07Var != null) {
            y07Var = new y07(this, null, 1, r07Var.d, j, null);
            this.a = y07Var;
        } else {
            w07 w07Var3 = w07Var2;
            if (w07Var3 == null) {
                w07Var3 = kr1Var2.a;
            }
            y07Var = new y07(this, null, 1, xf4.t(w07Var3), j, null);
            this.a = y07Var;
        }
        if (y07Var.e.isEmpty()) {
            this.a = null;
            return;
        }
        this.d = kr1Var2;
        if (kr1Var2 != null) {
            this.e = kr1Var2.b;
            this.f = kr1Var2.c;
        }
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l27 {

    /* renamed from: a */
    public j27 f39499a;

    /* renamed from: b */
    public j27 f39500b;

    /* renamed from: c */
    public j27 f39501c;

    /* renamed from: d */
    public gr1 f39502d;

    /* renamed from: e */
    public int f39503e;

    /* renamed from: f */
    public int f39504f;

    /* renamed from: g */
    public boolean f39505g;

    /* renamed from: h */
    public boolean f39506h;

    /* renamed from: i */
    public boolean f39507i;

    /* renamed from: j */
    public boolean f39508j;

    /* renamed from: k */
    public boolean f39509k;

    /* renamed from: l */
    public boolean f39510l;

    /* renamed from: m */
    public boolean f39511m;

    /* renamed from: n */
    public boolean f39512n;

    /* renamed from: o */
    public boolean f39513o;

    /* renamed from: p */
    public boolean f39514p;

    /* renamed from: q */
    public boolean f39515q;

    /* renamed from: r */
    public boolean f39516r;

    /* renamed from: s */
    public final boolean f39517s;

    /* renamed from: t */
    public final boolean f39518t;

    /* renamed from: u */
    public boolean f39519u;

    /* renamed from: v */
    public brc f39520v;

    /* renamed from: w */
    public URLSpan f39521w;

    /* renamed from: x */
    public ep1 f39522x;

    public l27(boolean z, boolean z2, boolean z3) {
        this.f39507i = z;
        this.f39517s = z || z2;
        this.f39518t = z3;
    }

    /* renamed from: a */
    public static boolean m15141a(String str, String str2) {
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
    public final void m15142b(h27 h27Var) {
        brc brcVar;
        this.f39521w = null;
        if (h27Var != null) {
            CharSequence charSequence = h27Var.f25399v;
            if (!(charSequence instanceof Spanned) || (brcVar = this.f39520v) == null || brcVar.url == null) {
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            URLSpan[] uRLSpanArr = (URLSpan[]) spanned.getSpans(0, spanned.length(), URLSpan.class);
            for (int i = 0; i < uRLSpanArr.length; i++) {
                if (m15141a(uRLSpanArr[i].getURL(), this.f39520v.url)) {
                    this.f39521w = uRLSpanArr[i];
                    return;
                }
            }
        }
    }

    /* renamed from: c */
    public final boolean m15143c() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        j27 j27Var = this.f39500b;
        if (j27Var != null && (arrayList3 = j27Var.f32884e) != null && !arrayList3.isEmpty()) {
            return false;
        }
        j27 j27Var2 = this.f39499a;
        if (j27Var2 != null && (arrayList2 = j27Var2.f32884e) != null && !arrayList2.isEmpty()) {
            return false;
        }
        j27 j27Var3 = this.f39501c;
        return j27Var3 == null || (arrayList = j27Var3.f32884e) == null || arrayList.isEmpty();
    }

    /* renamed from: d */
    public final void m15144d(ArrayList arrayList, long j) {
        long j2;
        z3c z3cVar;
        this.f39505g = false;
        this.f39506h = false;
        this.f39507i = uc3.m28826B(j);
        this.f39508j = false;
        if (arrayList == null) {
            this.f39500b = null;
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            h27 h27Var = (h27) arrayList.get(i);
            if (!TextUtils.isEmpty(h27Var.f25415z)) {
                this.f39505g = true;
            }
            if (!this.f39507i && (z3cVar = h27Var.f25345k.fwd_from) != null && z3cVar.from_id == null && !arrayList2.contains(z3cVar.from_name)) {
                arrayList2.add(z3cVar.from_name);
            }
        }
        Boolean bool = Boolean.TRUE;
        j27 j27Var = this.f39500b;
        j27 j27Var2 = new j27(this, bool, 0, arrayList, j, j27Var != null ? j27Var.f32886g : null);
        this.f39500b = j27Var2;
        if (j27Var2.f32884e.isEmpty()) {
            this.f39500b = null;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            h27 h27Var2 = (h27) arrayList.get(i2);
            if (h27Var2.m9780C3()) {
                j2 = h27Var2.f25345k.from_id.user_id;
            } else {
                kjb m25636O0 = ra7.m25539w1(h27Var2.f25233K1).m25636O0(Long.valueOf(h27Var2.f25345k.peer_id.channel_id));
                j2 = -((ia2.m11619T(m25636O0) && m25636O0.megagroup && h27Var2.m9997x3()) ? h27Var2.f25345k.fwd_from.from_id.channel_id : h27Var2.f25345k.peer_id.channel_id);
            }
            if (!arrayList3.contains(Long.valueOf(j2))) {
                arrayList3.add(Long.valueOf(j2));
            }
        }
        if (arrayList2.size() + arrayList3.size() > 1) {
            this.f39508j = true;
        }
    }

    /* renamed from: e */
    public final void m15145e(int i, brc brcVar, CharSequence charSequence, h27 h27Var, gr1 gr1Var, h27 h27Var2) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Message message2;
        this.f39513o = false;
        this.f39514p = false;
        this.f39512n = true;
        boolean z = this.f39520v != brcVar;
        this.f39520v = brcVar;
        if (TextUtils.isEmpty(charSequence) && this.f39520v == null) {
            this.f39501c = null;
        } else {
            CharSequence charSequence2 = charSequence == null ? "" : charSequence;
            j27 j27Var = this.f39501c;
            boolean z2 = j27Var == null || z;
            if (j27Var == null && h27Var2 != null && (message2 = h27Var2.f25345k) != null) {
                this.f39516r = message2.invert_media;
                TLRPC.MessageMedia messageMedia3 = message2.media;
                if (messageMedia3 != null && messageMedia3.force_small_media) {
                    this.f39515q = true;
                }
            }
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            CharSequence[] charSequenceArr = {new SpannableStringBuilder(AbstractC0361gm.m8952q1(charSequence2))};
            l7c l7cVar = new l7c();
            tL_message.peer_id = l7cVar;
            l7cVar.user_id = sue.m27337h(i).m27344e();
            l7c l7cVar2 = new l7c();
            tL_message.from_id = l7cVar2;
            l7cVar2.user_id = sue.m27337h(i).m27344e();
            tL_message.entities = dq6.m5214e0(i).m5301Z(charSequenceArr, true, true);
            tL_message.message = charSequenceArr[0].toString();
            tL_message.invert_media = this.f39516r;
            if (brcVar != null) {
                tL_message.flags |= 512;
                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                tL_message.media = tL_messageMediaWebPage;
                tL_messageMediaWebPage.webpage = brcVar;
                boolean z3 = this.f39515q;
                tL_messageMediaWebPage.force_large_media = !z3;
                tL_messageMediaWebPage.force_small_media = z3;
                this.f39513o = brcVar.photo != null;
                this.f39514p = h27.m9681X4(brcVar.document);
            } else {
                this.f39513o = false;
            }
            tL_message.out = true;
            tL_message.unread = false;
            if (h27Var != null) {
                tL_message.replyMessage = h27Var.f25345k;
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                tL_message.reply_to = tL_messageReplyHeader;
                if (gr1Var != null) {
                    tL_messageReplyHeader.quote_text = gr1Var.f23570i;
                    int i2 = tL_messageReplyHeader.flags;
                    tL_messageReplyHeader.flags = i2 | 64;
                    ArrayList<TLRPC.MessageEntity> arrayList = gr1Var.f23571j;
                    tL_messageReplyHeader.quote_entities = arrayList;
                    if (arrayList != null) {
                        tL_messageReplyHeader.flags = i2 | xm7.f86620U2;
                    }
                }
            }
            Boolean bool = Boolean.TRUE;
            h27 h27Var3 = new h27(i, tL_message, true, false);
            j27 j27Var2 = new j27(this, bool, 2, fk6.m7179s(h27Var3), h27.m9631E0(h27Var3.f25345k), null);
            this.f39501c = j27Var2;
            if (j27Var2.f32884e.isEmpty()) {
                this.f39501c = null;
            } else {
                h27 h27Var4 = (h27) this.f39501c.f32884e.get(0);
                CharSequence charSequence3 = h27Var4.f25399v;
                if (!(charSequence3 instanceof Spanned) || TextUtils.isEmpty(charSequence3)) {
                    CharSequence charSequence4 = h27Var4.f25415z;
                    if ((charSequence4 instanceof Spanned) && !TextUtils.isEmpty(charSequence4)) {
                        URLSpan[] uRLSpanArr = (URLSpan[]) ((Spanned) h27Var4.f25399v).getSpans(0, h27Var4.f25415z.length(), URLSpan.class);
                        this.f39512n = uRLSpanArr == null || uRLSpanArr.length <= 1;
                    }
                } else {
                    CharSequence charSequence5 = h27Var4.f25399v;
                    URLSpan[] uRLSpanArr2 = (URLSpan[]) ((Spanned) charSequence5).getSpans(0, charSequence5.length(), URLSpan.class);
                    this.f39512n = uRLSpanArr2 == null || uRLSpanArr2.length <= 1;
                }
                boolean z4 = !h27Var4.f25216G0 && !h27Var4.f25250O2 && (h27.m9745s1(h27Var4.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && (h27.m9745s1(h27Var4.f25345k).webpage instanceof crc);
                brc brcVar2 = z4 ? h27.m9745s1(h27Var4.f25345k).webpage : null;
                String str = brcVar2 != null ? brcVar2.type : null;
                this.f39513o = z4 && !h27Var4.m9809I3() && brcVar2 != null && (brcVar2.photo != null || h27.m9681X4(brcVar2.document)) && !((TextUtils.isEmpty(brcVar2.description) && TextUtils.isEmpty(brcVar2.title)) || h27Var4.m9788D4() || "telegram_megagroup".equals(str) || "telegram_background".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_user".equals(str) || "telegram_story".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str));
                if (z2 && h27Var2 != null && (message = h27Var2.f25345k) != null && (messageMedia2 = message.media) != null) {
                    this.f39515q = messageMedia2.force_small_media || (h27Var4.m9829N3() && !h27Var2.f25345k.media.force_large_media);
                } else if (z2) {
                    this.f39515q = h27Var4.m9829N3();
                }
                TLRPC.Message message3 = h27Var4.f25345k;
                if (message3 != null && (messageMedia = message3.media) != null) {
                    boolean z5 = this.f39515q;
                    messageMedia.force_large_media = !z5;
                    messageMedia.force_small_media = z5;
                }
            }
        }
        ep1 ep1Var = this.f39522x;
        if (ep1Var == null) {
            return;
        }
        l27 l27Var = ep1Var.f17122d;
        int i3 = 0;
        while (true) {
            View[] viewArr = ep1Var.f17124f.f25790e;
            if (i3 >= viewArr.length) {
                return;
            }
            View view = viewArr[i3];
            if (view != null) {
                z27 z27Var = (z27) view;
                FrameLayout frameLayout = z27Var.f92015J;
                if (z27Var.f92029a == 2) {
                    e37 e37Var = z27Var.f92017L;
                    e37 e37Var2 = z27Var.f92016K;
                    frameLayout.setVisibility((!l27Var.f39512n || l27Var.f39513o) ? 0 : 8);
                    e37Var2.setVisibility(l27Var.f39514p ? 4 : 0);
                    e37Var.setVisibility(l27Var.f39514p ? 0 : 4);
                    frameLayout.animate().alpha(l27Var.f39513o ? 1.0f : 0.5f).start();
                    e37Var2.m5709a(l27Var.f39515q, true);
                    e37Var.m5709a(l27Var.f39515q, true);
                    z27Var.f92014I.m5709a(!l27Var.f39516r, true);
                    z27Var.m33455i();
                }
            }
            i3++;
        }
    }

    /* renamed from: f */
    public final void m15146f(h27 h27Var, c27 c27Var, long j, gr1 gr1Var) {
        h27 h27Var2;
        gr1 gr1Var2;
        j27 j27Var;
        int i;
        if (this.f39507i || h27Var == null || (i = h27Var.f25203D) == 10 || i == 11 || i == 22 || i == 21 || i == 18 || i == 25 || i == 16) {
            h27Var2 = null;
            gr1Var2 = null;
        } else {
            h27Var2 = h27Var;
            gr1Var2 = gr1Var;
        }
        this.f39519u = h27Var2 != null && (h27Var2.m9908f5() || h27Var2.m9971s4() || h27Var2.f25203D == 30);
        if (h27Var2 == null && gr1Var2 == null) {
            this.f39499a = null;
            this.f39502d = null;
            return;
        }
        if (c27Var != null) {
            j27Var = new j27(this, null, 1, c27Var.f7351d, j, null);
            this.f39499a = j27Var;
        } else {
            h27 h27Var3 = h27Var2;
            if (h27Var3 == null) {
                h27Var3 = gr1Var2.f23562a;
            }
            j27Var = new j27(this, null, 1, fk6.m7179s(h27Var3), j, null);
            this.f39499a = j27Var;
        }
        if (j27Var.f32884e.isEmpty()) {
            this.f39499a = null;
            return;
        }
        this.f39502d = gr1Var2;
        if (gr1Var2 != null) {
            this.f39503e = gr1Var2.f23563b;
            this.f39504f = gr1Var2.f23564c;
        }
    }
}

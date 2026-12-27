package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c48 {

    /* renamed from: a */
    public TL_stories.StoryItem f7607a = null;

    /* renamed from: b */
    public o2b f7608b = null;

    /* renamed from: c */
    public TL_stories.StoryItem f7609c;

    /* renamed from: d */
    public boolean f7610d;

    /* renamed from: e */
    public boolean f7611e;

    /* renamed from: f */
    public boolean f7612f;

    /* renamed from: g */
    public boolean f7613g;

    /* renamed from: h */
    public CharSequence f7614h;

    /* renamed from: i */
    public o3b f7615i;

    /* renamed from: j */
    public o3b f7616j;

    /* renamed from: k */
    public final /* synthetic */ d48 f7617k;

    public c48(d48 d48Var) {
        this.f7617k = d48Var;
    }

    /* renamed from: a */
    public final boolean m3611a() {
        o2b o2bVar = this.f7608b;
        if (o2bVar != null) {
            return o2bVar.f47610c.f47816H0;
        }
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem == null) {
            return true;
        }
        if (storyItem.noforwards) {
            return false;
        }
        if (!storyItem.pinned) {
            return true;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f7617k.f11268c2).m5212M0(Long.valueOf(-storyItem.dialogId));
        return m5212M0 == null || !m5212M0.noforwards;
    }

    /* renamed from: b */
    public final String m3612b() {
        d48 d48Var = this.f7617k;
        c48 c48Var = d48Var.f11315o1;
        if (c48Var.f7607a == null) {
            return null;
        }
        long j = d48Var.f11263b1;
        int i = d48Var.f11268c2;
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(d48Var.f11263b1));
            if (r7c.m23391p(m5272X1) != null) {
                return c48Var.f7612f ? String.format(Locale.US, "https://t.me/%1$s/s/live", r7c.m23391p(m5272X1)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", r7c.m23391p(m5272X1), Integer.valueOf(c48Var.f7607a.f50486id));
            }
            return null;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-d48Var.f11263b1));
        if (ha2.m10338K(m5212M0, false) == null) {
            return null;
        }
        return c48Var.f7612f ? String.format(Locale.US, "https://t.me/%1$s/s/live", ha2.m10338K(m5212M0, false)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", ha2.m10338K(m5212M0, false), Integer.valueOf(c48Var.f7607a.f50486id));
    }

    /* renamed from: c */
    public final String m3613c() {
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem != null) {
            return storyItem.attachPath;
        }
        return null;
    }

    /* renamed from: d */
    public final String m3614d() {
        TLRPC.MessageMedia messageMedia;
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem == null || (messageMedia = storyItem.media) == null) {
            if (this.f7608b == null) {
                return "unknown";
            }
            return "uploading from " + this.f7608b.f47612e;
        }
        if (messageMedia.photo != null) {
            StringBuilder sb = new StringBuilder("photo#");
            sb.append(this.f7607a.media.photo.f50291id);
            sb.append("at");
            return ug9.m26551k(sb, this.f7607a.media.photo.dc_id, "dc");
        }
        if (messageMedia.document == null) {
            return "unknown";
        }
        StringBuilder sb2 = new StringBuilder("doc#");
        sb2.append(this.f7607a.media.document.f50268id);
        sb2.append("at");
        return ug9.m26551k(sb2, this.f7607a.media.document.dc_id, "dc");
    }

    /* renamed from: e */
    public final o3b m3615e() {
        TL_stories.StoryItem storyItem;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        o3b o3bVar = this.f7615i;
        if (o3bVar != null || (storyItem = this.f7607a) == null) {
            return o3bVar;
        }
        TLRPC.Document document = storyItem.music;
        o3b o3bVar2 = null;
        if (document != null && (tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeAudio.class, document.attributes)) != null) {
            String str = tL_documentAttributeAudio.title;
            String str2 = tL_documentAttributeAudio.performer;
            if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(str2)) {
                o3bVar2 = new o3b();
                o3bVar2.f47727f = true;
                o3bVar2.f47728g = document;
                if (TextUtils.isEmpty(str)) {
                    o3bVar2.f47732k = new SpannableStringBuilder(o3b.m17201d()).append((CharSequence) " ").append((CharSequence) str2);
                } else if (TextUtils.isEmpty(str2)) {
                    o3bVar2.f47732k = new SpannableStringBuilder(o3b.m17201d()).append((CharSequence) " ").append((CharSequence) str);
                } else {
                    SpannableStringBuilder append = new SpannableStringBuilder(o3b.m17201d()).append((CharSequence) " ").append((CharSequence) str2);
                    o3bVar2.f47732k = append;
                    int length = append.length();
                    o3bVar2.f47732k.append((CharSequence) " ・ ");
                    o3bVar2.f47732k.setSpan(new n3b(), length, o3bVar2.f47732k.length(), 33);
                    o3bVar2.f47732k.append((CharSequence) str);
                }
            }
        }
        this.f7615i = o3bVar2;
        return o3bVar2;
    }

    /* renamed from: f */
    public final File m3616f() {
        TLRPC.Photo photo;
        if (m3613c() != null) {
            return new File(m3613c());
        }
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem != null) {
            TLRPC.MessageMedia messageMedia = storyItem.media;
            int i = 0;
            d48 d48Var = this.f7617k;
            if (messageMedia != null && messageMedia.getDocument() != null) {
                b84.m2447H(d48Var.f11268c2);
                File m2450K = b84.m2450K(p2b.m21392B(d48Var.f11268c2, this.f7607a));
                if (m2450K.exists()) {
                    return m2450K;
                }
                TLRPC.Document document = this.f7607a.media.document;
                if (document != null) {
                    File m2450K2 = b84.m2450K(document);
                    if (m2450K2.exists()) {
                        return m2450K2;
                    }
                }
                ArrayList<TLRPC.Document> arrayList = this.f7607a.media.alt_documents;
                int size = arrayList.size();
                while (i < size) {
                    TLRPC.Document document2 = arrayList.get(i);
                    i++;
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        File m2450K3 = b84.m2450K(document3);
                        if (m2450K3.exists()) {
                            return m2450K3;
                        }
                    }
                }
                return b84.m2450K(this.f7607a.media.getDocument());
            }
            TLRPC.MessageMedia messageMedia2 = this.f7607a.media;
            if (messageMedia2 != null && (photo = messageMedia2.photo) != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false);
                b84.m2447H(d48Var.f11268c2);
                File m2451L = b84.m2451L(m2469x, null, true, true);
                if (m2451L.exists()) {
                    return m2451L;
                }
                b84.m2447H(d48Var.f11268c2);
                return b84.m2451L(m2469x, null, false, true);
            }
        }
        return null;
    }

    /* renamed from: g */
    public final o3b m3617g() {
        ArrayList arrayList;
        TLRPC.Chat m5212M0;
        TLRPC.Chat m5212M02;
        o3b o3bVar = this.f7616j;
        if (o3bVar == null) {
            TL_stories.StoryItem storyItem = this.f7607a;
            o3b o3bVar2 = null;
            if (storyItem != null) {
                int i = this.f7617k.f11268c2;
                if (storyItem.fwd_from != null) {
                    o3bVar2 = new o3b();
                    o3bVar2.f47722a = i;
                    TL_stories.StoryFwdHeader storyFwdHeader = storyItem.fwd_from;
                    TLRPC.Peer peer = storyFwdHeader.from;
                    if (peer != null) {
                        long m11606n = ib3.m11606n(peer);
                        o3bVar2.f47723b = Long.valueOf(m11606n);
                        if (m11606n >= 0) {
                            o3bVar2.f47732k = new SpannableStringBuilder(w07.m28881i6()).append((CharSequence) " ").append((CharSequence) r7c.m23393r(d97.m5125s1(i).m5272X1(Long.valueOf(m11606n))));
                        } else {
                            TLRPC.Chat m5212M03 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
                            o3bVar2.f47732k = new SpannableStringBuilder(ha2.m10349V(m5212M03) ? w07.m28792F() : w07.m28891n2()).append((CharSequence) " ").append((CharSequence) (m5212M03 != null ? m5212M03.title : ""));
                        }
                    } else if (storyFwdHeader.from_name != null) {
                        o3bVar2.f47732k = new SpannableStringBuilder(w07.m28881i6()).append((CharSequence) " ").append((CharSequence) storyItem.fwd_from.from_name);
                    }
                    o3bVar2.f47727f = true;
                    TL_stories.StoryFwdHeader storyFwdHeader2 = storyItem.fwd_from;
                    if ((storyFwdHeader2.flags & 4) != 0) {
                        o3bVar2.f47724c = Integer.valueOf(storyFwdHeader2.story_id);
                    }
                    o3bVar2.m17204c();
                } else if (storyItem.media_areas != null) {
                    TL_stories.TL_mediaAreaChannelPost tL_mediaAreaChannelPost = null;
                    while (r2 < storyItem.media_areas.size()) {
                        if (storyItem.media_areas.get(r2) instanceof TL_stories.TL_mediaAreaChannelPost) {
                            tL_mediaAreaChannelPost = (TL_stories.TL_mediaAreaChannelPost) storyItem.media_areas.get(r2);
                        }
                        r2++;
                    }
                    if (tL_mediaAreaChannelPost != null && (m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(tL_mediaAreaChannelPost.channel_id))) != null) {
                        o3bVar2 = new o3b();
                        o3bVar2.f47723b = Long.valueOf(-m5212M02.f50260id);
                        o3bVar2.f47726e = true;
                        o3bVar2.f47722a = i;
                        o3bVar2.f47727f = true;
                        o3bVar2.f47725d = Integer.valueOf(tL_mediaAreaChannelPost.msg_id);
                        o3bVar2.f47732k = new SpannableStringBuilder(ha2.m10349V(m5212M02) ? w07.m28792F() : w07.m28891n2()).append((CharSequence) " ").append((CharSequence) m5212M02.title);
                    }
                }
                this.f7616j = o3bVar2;
                return o3bVar2;
            }
            o2b o2bVar = this.f7608b;
            if (o2bVar != null) {
                o4b o4bVar = o2bVar.f47610c;
                if (o4bVar != null) {
                    if (o4bVar.f47884n) {
                        o3bVar2 = new o3b();
                        o3bVar2.f47732k = o4bVar.f47888p;
                        String str = o4bVar.f47894s;
                        o3bVar2.f47733l = str;
                        o3bVar2.f47727f = TextUtils.isEmpty(str);
                    } else if (o4bVar.f47898u && (arrayList = o4bVar.f47900v) != null && arrayList.size() > 0) {
                        w07 w07Var = (w07) o4bVar.f47900v.get(0);
                        long m17224p = o4b.m17224p(w07Var);
                        if (m17224p < 0 && (m5212M0 = d97.m5125s1(w07Var.f78652K1).m5212M0(Long.valueOf(-m17224p))) != null) {
                            o3bVar2 = new o3b();
                            o3bVar2.f47723b = Long.valueOf(m17224p);
                            o3bVar2.f47726e = true;
                            o3bVar2.f47722a = w07Var.f78652K1;
                            o3bVar2.f47727f = true;
                            Boolean m17215C = o4b.m17215C(w07Var);
                            o3bVar2.f47725d = Integer.valueOf(m17215C != null ? m17215C.booleanValue() ? w07Var.f78764k.fwd_from.channel_post : w07Var.m29052f1() : 0);
                            o3bVar2.f47732k = new SpannableStringBuilder(ha2.m10349V(m5212M0) ? w07.m28792F() : w07.m28891n2()).append((CharSequence) " ").append((CharSequence) m5212M0.title);
                        }
                    }
                }
                this.f7616j = o3bVar2;
                return o3bVar2;
            }
        }
        return o3bVar;
    }

    /* renamed from: h */
    public final boolean m3618h() {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        if (!this.f7611e) {
            return false;
        }
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem == null || (messageMedia = storyItem.media) == null || (document = messageMedia.getDocument()) == null) {
            if (this.f7608b != null) {
                return !r5.f47610c.f47849Y;
            }
            return true;
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.nosound) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: i */
    public final boolean m3619i(long j) {
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem == null) {
            return false;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        return (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) && j == ((TLRPC.TL_messageMediaVideoStream) messageMedia).call.f50282id;
    }

    /* renamed from: j */
    public final boolean m3620j() {
        String str;
        TLRPC.MessageMedia messageMedia;
        o2b o2bVar = this.f7608b;
        if (o2bVar != null) {
            return o2bVar.f47617s;
        }
        TL_stories.StoryItem storyItem = this.f7607a;
        if (storyItem != null && (messageMedia = storyItem.media) != null && messageMedia.getDocument() != null) {
            TLRPC.Document document = this.f7607a.media.getDocument();
            return w07.m28806K4(document) || "video/mp4".equals(document.mime_type);
        }
        TL_stories.StoryItem storyItem2 = this.f7607a;
        if (storyItem2 == null || storyItem2.media != null || (str = storyItem2.attachPath) == null) {
            return false;
        }
        return str.toLowerCase().endsWith(".mp4");
    }

    /* renamed from: k */
    public final void m3621k(TL_stories.StoryItem storyItem) {
        TLRPC.MessageMedia messageMedia;
        this.f7607a = storyItem;
        this.f7616j = null;
        this.f7615i = null;
        this.f7608b = null;
        this.f7610d = storyItem instanceof TL_stories.TL_storyItemSkipped;
        this.f7611e = m3620j();
        TL_stories.StoryItem storyItem2 = this.f7607a;
        this.f7612f = (storyItem2 == null || (messageMedia = storyItem2.media) == null || !(messageMedia instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
    }

    /* renamed from: l */
    public final void m3622l() {
        int i;
        this.f7613g = false;
        d48 d48Var = this.f7617k;
        n38 n38Var = d48Var.f11298k0;
        c48 c48Var = d48Var.f11315o1;
        o2b o2bVar = c48Var.f7608b;
        if (o2bVar != null) {
            CharSequence charSequence = o2bVar.f47610c.f47806C0;
            this.f7614h = charSequence;
            CharSequence m30930m = xq3.m30930m(charSequence, n38Var.f69233b0.getPaint().getFontMetricsInt(), false, null, 0);
            this.f7614h = m30930m;
            SpannableStringBuilder spannableStringBuilder = m30930m == null ? new SpannableStringBuilder() : SpannableStringBuilder.valueOf(m30930m);
            TLRPC.User m5272X1 = d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1));
            if (d48Var.f11263b1 < 0 || d97.m5125s1(d48Var.f11268c2).m5379o5(m5272X1)) {
                w07.m28856d(spannableStringBuilder, true);
                return;
            }
            return;
        }
        TL_stories.StoryItem storyItem = c48Var.f7607a;
        if (storyItem != null) {
            if (!storyItem.translated || storyItem.translatedText == null || !TextUtils.equals(storyItem.translatedLng, tzb.m26215C0())) {
                String str = c48Var.f7607a.caption;
                this.f7614h = str;
                CharSequence m30930m2 = xq3.m30930m(str, n38Var.f69233b0.getPaint().getFontMetricsInt(), false, null, 0);
                this.f7614h = m30930m2;
                if (m30930m2 == null || c48Var.f7607a.entities == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.m28787C5(new SpannableStringBuilder(c48Var.f7607a.caption), c48Var.f7607a.entities, n38Var.f69233b0.getPaint().getFontMetricsInt(), false));
                SpannableStringBuilder.valueOf(xq3.m30930m(valueOf, n38Var.f69233b0.getPaint().getFontMetricsInt(), false, null, 0));
                i = (d48Var.f11263b1 < 0 || d97.m5125s1(d48Var.f11268c2).m5379o5(d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1)))) ? 1 : 0;
                if (i != 0) {
                    w07.m28856d(valueOf, true);
                }
                w07.m28849b(valueOf, c48Var.f7607a.entities, false, true, true, false, i ^ 1);
                this.f7614h = valueOf;
                return;
            }
            this.f7613g = true;
            TLRPC.TL_textWithEntities tL_textWithEntities = c48Var.f7607a.translatedText;
            String str2 = tL_textWithEntities.text;
            this.f7614h = str2;
            CharSequence m30930m3 = xq3.m30930m(str2, n38Var.f69233b0.getPaint().getFontMetricsInt(), false, null, 0);
            this.f7614h = m30930m3;
            if (m30930m3 == null || tL_textWithEntities.entities == null) {
                return;
            }
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(w07.m28787C5(new SpannableStringBuilder(tL_textWithEntities.text), tL_textWithEntities.entities, n38Var.f69233b0.getPaint().getFontMetricsInt(), false));
            SpannableStringBuilder.valueOf(xq3.m30930m(valueOf2, n38Var.f69233b0.getPaint().getFontMetricsInt(), false, null, 0));
            i = (d48Var.f11263b1 < 0 || d97.m5125s1(d48Var.f11268c2).m5379o5(d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1)))) ? 1 : 0;
            if (i != 0) {
                w07.m28856d(valueOf2, true);
            }
            w07.m28849b(valueOf2, tL_textWithEntities.entities, false, true, true, false, i ^ 1);
            this.f7614h = valueOf2;
        }
    }
}

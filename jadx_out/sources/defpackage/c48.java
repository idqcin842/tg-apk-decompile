package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c48 {
    public TL_stories.StoryItem a = null;
    public o2b b = null;
    public TL_stories.StoryItem c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public CharSequence h;
    public o3b i;
    public o3b j;
    public final /* synthetic */ d48 k;

    public c48(d48 d48Var) {
        this.k = d48Var;
    }

    public final boolean a() {
        o2b o2bVar = this.b;
        if (o2bVar != null) {
            return o2bVar.c.H0;
        }
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem == null) {
            return true;
        }
        if (storyItem.noforwards) {
            return false;
        }
        if (!storyItem.pinned) {
            return true;
        }
        TLRPC.Chat M0 = d97.s1(this.k.c2).M0(Long.valueOf(-storyItem.dialogId));
        return M0 == null || !M0.noforwards;
    }

    public final String b() {
        d48 d48Var = this.k;
        c48 c48Var = d48Var.o1;
        if (c48Var.a == null) {
            return null;
        }
        long j = d48Var.b1;
        int i = d48Var.c2;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(d48Var.b1));
            if (r7c.p(X1) != null) {
                return c48Var.f ? String.format(Locale.US, "https://t.me/%1$s/s/live", r7c.p(X1)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", r7c.p(X1), Integer.valueOf(c48Var.a.id));
            }
            return null;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-d48Var.b1));
        if (ha2.K(M0, false) == null) {
            return null;
        }
        return c48Var.f ? String.format(Locale.US, "https://t.me/%1$s/s/live", ha2.K(M0, false)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", ha2.K(M0, false), Integer.valueOf(c48Var.a.id));
    }

    public final String c() {
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem != null) {
            return storyItem.attachPath;
        }
        return null;
    }

    public final String d() {
        TLRPC.MessageMedia messageMedia;
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem == null || (messageMedia = storyItem.media) == null) {
            if (this.b == null) {
                return "unknown";
            }
            return "uploading from " + this.b.e;
        }
        if (messageMedia.photo != null) {
            StringBuilder sb = new StringBuilder("photo#");
            sb.append(this.a.media.photo.id);
            sb.append("at");
            return ug9.k(sb, this.a.media.photo.dc_id, "dc");
        }
        if (messageMedia.document == null) {
            return "unknown";
        }
        StringBuilder sb2 = new StringBuilder("doc#");
        sb2.append(this.a.media.document.id);
        sb2.append("at");
        return ug9.k(sb2, this.a.media.document.dc_id, "dc");
    }

    public final o3b e() {
        TL_stories.StoryItem storyItem;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        o3b o3bVar = this.i;
        if (o3bVar != null || (storyItem = this.a) == null) {
            return o3bVar;
        }
        TLRPC.Document document = storyItem.music;
        o3b o3bVar2 = null;
        if (document != null && (tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) nl.W(TLRPC.TL_documentAttributeAudio.class, document.attributes)) != null) {
            String str = tL_documentAttributeAudio.title;
            String str2 = tL_documentAttributeAudio.performer;
            if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(str2)) {
                o3bVar2 = new o3b();
                o3bVar2.f = true;
                o3bVar2.g = document;
                if (TextUtils.isEmpty(str)) {
                    o3bVar2.k = new SpannableStringBuilder(o3b.d()).append((CharSequence) " ").append((CharSequence) str2);
                } else if (TextUtils.isEmpty(str2)) {
                    o3bVar2.k = new SpannableStringBuilder(o3b.d()).append((CharSequence) " ").append((CharSequence) str);
                } else {
                    SpannableStringBuilder append = new SpannableStringBuilder(o3b.d()).append((CharSequence) " ").append((CharSequence) str2);
                    o3bVar2.k = append;
                    int length = append.length();
                    o3bVar2.k.append((CharSequence) " ・ ");
                    o3bVar2.k.setSpan(new n3b(), length, o3bVar2.k.length(), 33);
                    o3bVar2.k.append((CharSequence) str);
                }
            }
        }
        this.i = o3bVar2;
        return o3bVar2;
    }

    public final File f() {
        TLRPC.Photo photo;
        if (c() != null) {
            return new File(c());
        }
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem != null) {
            TLRPC.MessageMedia messageMedia = storyItem.media;
            int i = 0;
            d48 d48Var = this.k;
            if (messageMedia != null && messageMedia.getDocument() != null) {
                b84.H(d48Var.c2);
                File K = b84.K(p2b.B(d48Var.c2, this.a));
                if (K.exists()) {
                    return K;
                }
                TLRPC.Document document = this.a.media.document;
                if (document != null) {
                    File K2 = b84.K(document);
                    if (K2.exists()) {
                        return K2;
                    }
                }
                ArrayList<TLRPC.Document> arrayList = this.a.media.alt_documents;
                int size = arrayList.size();
                while (i < size) {
                    TLRPC.Document document2 = arrayList.get(i);
                    i++;
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        File K3 = b84.K(document3);
                        if (K3.exists()) {
                            return K3;
                        }
                    }
                }
                return b84.K(this.a.media.getDocument());
            }
            TLRPC.MessageMedia messageMedia2 = this.a.media;
            if (messageMedia2 != null && (photo = messageMedia2.photo) != null) {
                TLRPC.PhotoSize x = b84.x(photo.sizes, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false);
                b84.H(d48Var.c2);
                File L = b84.L(x, null, true, true);
                if (L.exists()) {
                    return L;
                }
                b84.H(d48Var.c2);
                return b84.L(x, null, false, true);
            }
        }
        return null;
    }

    public final o3b g() {
        ArrayList arrayList;
        TLRPC.Chat M0;
        TLRPC.Chat M02;
        o3b o3bVar = this.j;
        if (o3bVar == null) {
            TL_stories.StoryItem storyItem = this.a;
            o3b o3bVar2 = null;
            if (storyItem != null) {
                int i = this.k.c2;
                if (storyItem.fwd_from != null) {
                    o3bVar2 = new o3b();
                    o3bVar2.a = i;
                    TL_stories.StoryFwdHeader storyFwdHeader = storyItem.fwd_from;
                    TLRPC.Peer peer = storyFwdHeader.from;
                    if (peer != null) {
                        long n = ib3.n(peer);
                        o3bVar2.b = Long.valueOf(n);
                        if (n >= 0) {
                            o3bVar2.k = new SpannableStringBuilder(w07.i6()).append((CharSequence) " ").append((CharSequence) r7c.r(d97.s1(i).X1(Long.valueOf(n))));
                        } else {
                            TLRPC.Chat M03 = d97.s1(i).M0(Long.valueOf(-n));
                            o3bVar2.k = new SpannableStringBuilder(ha2.V(M03) ? w07.F() : w07.n2()).append((CharSequence) " ").append((CharSequence) (M03 != null ? M03.title : ""));
                        }
                    } else if (storyFwdHeader.from_name != null) {
                        o3bVar2.k = new SpannableStringBuilder(w07.i6()).append((CharSequence) " ").append((CharSequence) storyItem.fwd_from.from_name);
                    }
                    o3bVar2.f = true;
                    TL_stories.StoryFwdHeader storyFwdHeader2 = storyItem.fwd_from;
                    if ((storyFwdHeader2.flags & 4) != 0) {
                        o3bVar2.c = Integer.valueOf(storyFwdHeader2.story_id);
                    }
                    o3bVar2.c();
                } else if (storyItem.media_areas != null) {
                    TL_stories.TL_mediaAreaChannelPost tL_mediaAreaChannelPost = null;
                    while (r2 < storyItem.media_areas.size()) {
                        if (storyItem.media_areas.get(r2) instanceof TL_stories.TL_mediaAreaChannelPost) {
                            tL_mediaAreaChannelPost = (TL_stories.TL_mediaAreaChannelPost) storyItem.media_areas.get(r2);
                        }
                        r2++;
                    }
                    if (tL_mediaAreaChannelPost != null && (M02 = d97.s1(i).M0(Long.valueOf(tL_mediaAreaChannelPost.channel_id))) != null) {
                        o3bVar2 = new o3b();
                        o3bVar2.b = Long.valueOf(-M02.id);
                        o3bVar2.e = true;
                        o3bVar2.a = i;
                        o3bVar2.f = true;
                        o3bVar2.d = Integer.valueOf(tL_mediaAreaChannelPost.msg_id);
                        o3bVar2.k = new SpannableStringBuilder(ha2.V(M02) ? w07.F() : w07.n2()).append((CharSequence) " ").append((CharSequence) M02.title);
                    }
                }
                this.j = o3bVar2;
                return o3bVar2;
            }
            o2b o2bVar = this.b;
            if (o2bVar != null) {
                o4b o4bVar = o2bVar.c;
                if (o4bVar != null) {
                    if (o4bVar.n) {
                        o3bVar2 = new o3b();
                        o3bVar2.k = o4bVar.p;
                        String str = o4bVar.s;
                        o3bVar2.l = str;
                        o3bVar2.f = TextUtils.isEmpty(str);
                    } else if (o4bVar.u && (arrayList = o4bVar.v) != null && arrayList.size() > 0) {
                        w07 w07Var = (w07) o4bVar.v.get(0);
                        long p = o4b.p(w07Var);
                        if (p < 0 && (M0 = d97.s1(w07Var.K1).M0(Long.valueOf(-p))) != null) {
                            o3bVar2 = new o3b();
                            o3bVar2.b = Long.valueOf(p);
                            o3bVar2.e = true;
                            o3bVar2.a = w07Var.K1;
                            o3bVar2.f = true;
                            Boolean C = o4b.C(w07Var);
                            o3bVar2.d = Integer.valueOf(C != null ? C.booleanValue() ? w07Var.k.fwd_from.channel_post : w07Var.f1() : 0);
                            o3bVar2.k = new SpannableStringBuilder(ha2.V(M0) ? w07.F() : w07.n2()).append((CharSequence) " ").append((CharSequence) M0.title);
                        }
                    }
                }
                this.j = o3bVar2;
                return o3bVar2;
            }
        }
        return o3bVar;
    }

    public final boolean h() {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        if (!this.e) {
            return false;
        }
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem == null || (messageMedia = storyItem.media) == null || (document = messageMedia.getDocument()) == null) {
            if (this.b != null) {
                return !r5.c.Y;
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

    public final boolean i(long j) {
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem == null) {
            return false;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        return (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) && j == ((TLRPC.TL_messageMediaVideoStream) messageMedia).call.id;
    }

    public final boolean j() {
        String str;
        TLRPC.MessageMedia messageMedia;
        o2b o2bVar = this.b;
        if (o2bVar != null) {
            return o2bVar.s;
        }
        TL_stories.StoryItem storyItem = this.a;
        if (storyItem != null && (messageMedia = storyItem.media) != null && messageMedia.getDocument() != null) {
            TLRPC.Document document = this.a.media.getDocument();
            return w07.K4(document) || "video/mp4".equals(document.mime_type);
        }
        TL_stories.StoryItem storyItem2 = this.a;
        if (storyItem2 == null || storyItem2.media != null || (str = storyItem2.attachPath) == null) {
            return false;
        }
        return str.toLowerCase().endsWith(".mp4");
    }

    public final void k(TL_stories.StoryItem storyItem) {
        TLRPC.MessageMedia messageMedia;
        this.a = storyItem;
        this.j = null;
        this.i = null;
        this.b = null;
        this.d = storyItem instanceof TL_stories.TL_storyItemSkipped;
        this.e = j();
        TL_stories.StoryItem storyItem2 = this.a;
        this.f = (storyItem2 == null || (messageMedia = storyItem2.media) == null || !(messageMedia instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
    }

    public final void l() {
        int i;
        this.g = false;
        d48 d48Var = this.k;
        n38 n38Var = d48Var.k0;
        c48 c48Var = d48Var.o1;
        o2b o2bVar = c48Var.b;
        if (o2bVar != null) {
            CharSequence charSequence = o2bVar.c.C0;
            this.h = charSequence;
            CharSequence m = xq3.m(charSequence, n38Var.b0.getPaint().getFontMetricsInt(), false, null, 0);
            this.h = m;
            SpannableStringBuilder spannableStringBuilder = m == null ? new SpannableStringBuilder() : SpannableStringBuilder.valueOf(m);
            TLRPC.User X1 = d97.s1(d48Var.c2).X1(Long.valueOf(d48Var.b1));
            if (d48Var.b1 < 0 || d97.s1(d48Var.c2).o5(X1)) {
                w07.d(spannableStringBuilder, true);
                return;
            }
            return;
        }
        TL_stories.StoryItem storyItem = c48Var.a;
        if (storyItem != null) {
            if (!storyItem.translated || storyItem.translatedText == null || !TextUtils.equals(storyItem.translatedLng, tzb.C0())) {
                String str = c48Var.a.caption;
                this.h = str;
                CharSequence m2 = xq3.m(str, n38Var.b0.getPaint().getFontMetricsInt(), false, null, 0);
                this.h = m2;
                if (m2 == null || c48Var.a.entities == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.C5(new SpannableStringBuilder(c48Var.a.caption), c48Var.a.entities, n38Var.b0.getPaint().getFontMetricsInt(), false));
                SpannableStringBuilder.valueOf(xq3.m(valueOf, n38Var.b0.getPaint().getFontMetricsInt(), false, null, 0));
                i = (d48Var.b1 < 0 || d97.s1(d48Var.c2).o5(d97.s1(d48Var.c2).X1(Long.valueOf(d48Var.b1)))) ? 1 : 0;
                if (i != 0) {
                    w07.d(valueOf, true);
                }
                w07.b(valueOf, c48Var.a.entities, false, true, true, false, i ^ 1);
                this.h = valueOf;
                return;
            }
            this.g = true;
            TLRPC.TL_textWithEntities tL_textWithEntities = c48Var.a.translatedText;
            String str2 = tL_textWithEntities.text;
            this.h = str2;
            CharSequence m3 = xq3.m(str2, n38Var.b0.getPaint().getFontMetricsInt(), false, null, 0);
            this.h = m3;
            if (m3 == null || tL_textWithEntities.entities == null) {
                return;
            }
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(w07.C5(new SpannableStringBuilder(tL_textWithEntities.text), tL_textWithEntities.entities, n38Var.b0.getPaint().getFontMetricsInt(), false));
            SpannableStringBuilder.valueOf(xq3.m(valueOf2, n38Var.b0.getPaint().getFontMetricsInt(), false, null, 0));
            i = (d48Var.b1 < 0 || d97.s1(d48Var.c2).o5(d97.s1(d48Var.c2).X1(Long.valueOf(d48Var.b1)))) ? 1 : 0;
            if (i != 0) {
                w07.d(valueOf2, true);
            }
            w07.b(valueOf2, tL_textWithEntities.entities, false, true, true, false, i ^ 1);
            this.h = valueOf2;
        }
    }
}

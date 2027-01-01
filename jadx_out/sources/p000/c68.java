package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c68 {

    /* renamed from: a */
    public TL_stories.StoryItem f7612a = null;

    /* renamed from: b */
    public t2b f7613b = null;

    /* renamed from: c */
    public TL_stories.StoryItem f7614c;

    /* renamed from: d */
    public boolean f7615d;

    /* renamed from: e */
    public boolean f7616e;

    /* renamed from: f */
    public boolean f7617f;

    /* renamed from: g */
    public boolean f7618g;

    /* renamed from: h */
    public CharSequence f7619h;

    /* renamed from: i */
    public s3b f7620i;

    /* renamed from: j */
    public s3b f7621j;

    /* renamed from: k */
    public final /* synthetic */ d68 f7622k;

    public c68(d68 d68Var) {
        this.f7622k = d68Var;
    }

    /* renamed from: a */
    public final boolean m3178a() {
        t2b t2bVar = this.f7613b;
        if (t2bVar != null) {
            return t2bVar.f70996c.f10826H0;
        }
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem == null) {
            return true;
        }
        if (storyItem.noforwards) {
            return false;
        }
        if (!storyItem.pinned) {
            return true;
        }
        kjb m25636O0 = ra7.m25539w1(this.f7622k.f11177g2).m25636O0(Long.valueOf(-storyItem.dialogId));
        return m25636O0 == null || !m25636O0.noforwards;
    }

    /* renamed from: b */
    public final String m3179b() {
        d68 d68Var = this.f7622k;
        c68 c68Var = d68Var.f11224s1;
        if (c68Var.f7612a == null) {
            return null;
        }
        long j = d68Var.f11172f1;
        int i = d68Var.f11177g2;
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(d68Var.f11172f1));
            if (eve.m6525p(m25713b2) != null) {
                return c68Var.f7617f ? String.format(Locale.US, "https://t.me/%1$s/s/live", eve.m6525p(m25713b2)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", eve.m6525p(m25713b2), Integer.valueOf(c68Var.f7612a.f52163id));
            }
            return null;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-d68Var.f11172f1));
        if (ia2.m11610K(m25636O0, false) == null) {
            return null;
        }
        return c68Var.f7617f ? String.format(Locale.US, "https://t.me/%1$s/s/live", ia2.m11610K(m25636O0, false)) : String.format(Locale.US, "https://t.me/%1$s/s/%2$s", ia2.m11610K(m25636O0, false), Integer.valueOf(c68Var.f7612a.f52163id));
    }

    /* renamed from: c */
    public final String m3180c() {
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem != null) {
            return storyItem.attachPath;
        }
        return null;
    }

    /* renamed from: d */
    public final String m3181d() {
        TLRPC.MessageMedia messageMedia;
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem == null || (messageMedia = storyItem.media) == null) {
            if (this.f7613b == null) {
                return "unknown";
            }
            return "uploading from " + this.f7613b.f70998e;
        }
        if (messageMedia.photo != null) {
            StringBuilder sb = new StringBuilder("photo#");
            sb.append(this.f7612a.media.photo.f52125id);
            sb.append("at");
            return lbb.m15365j(sb, this.f7612a.media.photo.dc_id, "dc");
        }
        if (messageMedia.document == null) {
            return "unknown";
        }
        StringBuilder sb2 = new StringBuilder("doc#");
        sb2.append(this.f7612a.media.document.f52117id);
        sb2.append("at");
        return lbb.m15365j(sb2, this.f7612a.media.document.dc_id, "dc");
    }

    /* renamed from: e */
    public final s3b m3182e() {
        TL_stories.StoryItem storyItem;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        s3b s3bVar = this.f7620i;
        if (s3bVar != null || (storyItem = this.f7612a) == null) {
            return s3bVar;
        }
        TLRPC.Document document = storyItem.music;
        s3b s3bVar2 = null;
        if (document != null && (tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeAudio.class, document.attributes)) != null) {
            String str = tL_documentAttributeAudio.title;
            String str2 = tL_documentAttributeAudio.performer;
            if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(str2)) {
                s3bVar2 = new s3b();
                s3bVar2.f68171f = true;
                s3bVar2.f68172g = document;
                if (TextUtils.isEmpty(str)) {
                    s3bVar2.f68176k = new SpannableStringBuilder(s3b.m26641d()).append((CharSequence) " ").append((CharSequence) str2);
                } else if (TextUtils.isEmpty(str2)) {
                    s3bVar2.f68176k = new SpannableStringBuilder(s3b.m26641d()).append((CharSequence) " ").append((CharSequence) str);
                } else {
                    SpannableStringBuilder append = new SpannableStringBuilder(s3b.m26641d()).append((CharSequence) " ").append((CharSequence) str2);
                    s3bVar2.f68176k = append;
                    int length = append.length();
                    s3bVar2.f68176k.append((CharSequence) " ・ ");
                    s3bVar2.f68176k.setSpan(new r3b(), length, s3bVar2.f68176k.length(), 33);
                    s3bVar2.f68176k.append((CharSequence) str);
                }
            }
        }
        this.f7620i = s3bVar2;
        return s3bVar2;
    }

    /* renamed from: f */
    public final File m3183f() {
        TLRPC.Photo photo;
        if (m3180c() != null) {
            return new File(m3180c());
        }
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem != null) {
            TLRPC.MessageMedia messageMedia = storyItem.media;
            int i = 0;
            d68 d68Var = this.f7622k;
            if (messageMedia != null && i8d.m11565a(messageMedia) != null) {
                q94.m24547I(d68Var.f11177g2);
                File m24550L = q94.m24550L(u2b.m28483B(d68Var.f11177g2, this.f7612a));
                if (m24550L.exists()) {
                    return m24550L;
                }
                TLRPC.Document document = this.f7612a.media.document;
                if (document != null) {
                    File m24550L2 = q94.m24550L(document);
                    if (m24550L2.exists()) {
                        return m24550L2;
                    }
                }
                ArrayList<TLRPC.Document> arrayList = this.f7612a.media.alt_documents;
                int size = arrayList.size();
                while (i < size) {
                    TLRPC.Document document2 = arrayList.get(i);
                    i++;
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        File m24550L3 = q94.m24550L(document3);
                        if (m24550L3.exists()) {
                            return m24550L3;
                        }
                    }
                }
                return q94.m24550L(i8d.m11565a(this.f7612a.media));
            }
            TLRPC.MessageMedia messageMedia2 = this.f7612a.media;
            if (messageMedia2 != null && (photo = messageMedia2.photo) != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false);
                q94.m24547I(d68Var.f11177g2);
                File m24551M = q94.m24551M(m24569y, null, true, true);
                if (m24551M.exists()) {
                    return m24551M;
                }
                q94.m24547I(d68Var.f11177g2);
                return q94.m24551M(m24569y, null, false, true);
            }
        }
        return null;
    }

    /* renamed from: g */
    public final s3b m3184g() {
        ArrayList arrayList;
        kjb m25636O0;
        kjb m25636O02;
        s3b s3bVar = this.f7621j;
        if (s3bVar == null) {
            TL_stories.StoryItem storyItem = this.f7612a;
            s3b s3bVar2 = null;
            if (storyItem != null) {
                int i = this.f7622k.f11177g2;
                if (storyItem.fwd_from != null) {
                    s3bVar2 = new s3b();
                    s3bVar2.f68166a = i;
                    rgc rgcVar = storyItem.fwd_from;
                    u6c u6cVar = rgcVar.from;
                    if (u6cVar != null) {
                        long m28846n = uc3.m28846n(u6cVar);
                        s3bVar2.f68167b = Long.valueOf(m28846n);
                        if (m28846n >= 0) {
                            s3bVar2.f68176k = new SpannableStringBuilder(h27.m9760w6()).append((CharSequence) " ").append((CharSequence) eve.m6527r(ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n))));
                        } else {
                            kjb m25636O03 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
                            s3bVar2.f68176k = new SpannableStringBuilder(ia2.m11621V(m25636O03) ? h27.m9635G() : h27.m9756v2()).append((CharSequence) " ").append((CharSequence) (m25636O03 != null ? m25636O03.title : ""));
                        }
                    } else if (rgcVar.from_name != null) {
                        s3bVar2.f68176k = new SpannableStringBuilder(h27.m9760w6()).append((CharSequence) " ").append((CharSequence) storyItem.fwd_from.from_name);
                    }
                    s3bVar2.f68171f = true;
                    rgc rgcVar2 = storyItem.fwd_from;
                    if ((rgcVar2.flags & 4) != 0) {
                        s3bVar2.f68168c = Integer.valueOf(rgcVar2.story_id);
                    }
                    s3bVar2.m26644c();
                } else if (storyItem.media_areas != null) {
                    rzb rzbVar = null;
                    while (r2 < storyItem.media_areas.size()) {
                        if (storyItem.media_areas.get(r2) instanceof rzb) {
                            rzbVar = (rzb) storyItem.media_areas.get(r2);
                        }
                        r2++;
                    }
                    if (rzbVar != null && (m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(rzbVar.channel_id))) != null) {
                        s3bVar2 = new s3b();
                        s3bVar2.f68167b = Long.valueOf(-m25636O02.f37727id);
                        s3bVar2.f68170e = true;
                        s3bVar2.f68166a = i;
                        s3bVar2.f68171f = true;
                        s3bVar2.f68169d = Integer.valueOf(rzbVar.msg_id);
                        s3bVar2.f68176k = new SpannableStringBuilder(ia2.m11621V(m25636O02) ? h27.m9635G() : h27.m9756v2()).append((CharSequence) " ").append((CharSequence) m25636O02.title);
                    }
                }
                this.f7621j = s3bVar2;
                return s3bVar2;
            }
            t2b t2bVar = this.f7613b;
            if (t2bVar != null) {
                d5b d5bVar = t2bVar.f70996c;
                if (d5bVar != null) {
                    if (d5bVar.f10894n) {
                        s3bVar2 = new s3b();
                        s3bVar2.f68176k = d5bVar.f10898p;
                        String str = d5bVar.f10904s;
                        s3bVar2.f68177l = str;
                        s3bVar2.f68171f = TextUtils.isEmpty(str);
                    } else if (d5bVar.f10908u && (arrayList = d5bVar.f10910v) != null && arrayList.size() > 0) {
                        h27 h27Var = (h27) d5bVar.f10910v.get(0);
                        long m4466p = d5b.m4466p(h27Var);
                        if (m4466p < 0 && (m25636O0 = ra7.m25539w1(h27Var.f25233K1).m25636O0(Long.valueOf(-m4466p))) != null) {
                            s3bVar2 = new s3b();
                            s3bVar2.f68167b = Long.valueOf(m4466p);
                            s3bVar2.f68170e = true;
                            s3bVar2.f68166a = h27Var.f25233K1;
                            s3bVar2.f68171f = true;
                            Boolean m4457C = d5b.m4457C(h27Var);
                            s3bVar2.f68169d = Integer.valueOf(m4457C != null ? m4457C.booleanValue() ? h27Var.f25345k.fwd_from.channel_post : h27Var.m9922j1() : 0);
                            s3bVar2.f68176k = new SpannableStringBuilder(ia2.m11621V(m25636O0) ? h27.m9635G() : h27.m9756v2()).append((CharSequence) " ").append((CharSequence) m25636O0.title);
                        }
                    }
                }
                this.f7621j = s3bVar2;
                return s3bVar2;
            }
        }
        return s3bVar;
    }

    /* renamed from: h */
    public final boolean m3185h() {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document m11565a;
        if (!this.f7616e) {
            return false;
        }
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem == null || (messageMedia = storyItem.media) == null || (m11565a = i8d.m11565a(messageMedia)) == null) {
            if (this.f7613b != null) {
                return !r5.f70996c.f10859Y;
            }
            return true;
        }
        for (int i = 0; i < m11565a.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = m11565a.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.nosound) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: i */
    public final boolean m3186i(long j) {
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem == null) {
            return false;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        return (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) && j == ((TLRPC.TL_messageMediaVideoStream) messageMedia).call.f90765id;
    }

    /* renamed from: j */
    public final boolean m3187j() {
        String str;
        TLRPC.MessageMedia messageMedia;
        t2b t2bVar = this.f7613b;
        if (t2bVar != null) {
            return t2bVar.f71003s;
        }
        TL_stories.StoryItem storyItem = this.f7612a;
        if (storyItem != null && (messageMedia = storyItem.media) != null && i8d.m11565a(messageMedia) != null) {
            TLRPC.Document m11565a = i8d.m11565a(this.f7612a.media);
            return h27.m9681X4(m11565a) || "video/mp4".equals(m11565a.mime_type);
        }
        TL_stories.StoryItem storyItem2 = this.f7612a;
        if (storyItem2 == null || storyItem2.media != null || (str = storyItem2.attachPath) == null) {
            return false;
        }
        return str.toLowerCase().endsWith(".mp4");
    }

    /* renamed from: k */
    public final void m3188k(TL_stories.StoryItem storyItem) {
        TLRPC.MessageMedia messageMedia;
        this.f7612a = storyItem;
        this.f7621j = null;
        this.f7620i = null;
        this.f7613b = null;
        this.f7615d = storyItem instanceof TL_stories.TL_storyItemSkipped;
        this.f7616e = m3187j();
        TL_stories.StoryItem storyItem2 = this.f7612a;
        this.f7617f = (storyItem2 == null || (messageMedia = storyItem2.media) == null || !(messageMedia instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
    }

    /* renamed from: l */
    public final void m3189l() {
        int i;
        this.f7618g = false;
        d68 d68Var = this.f7622k;
        n58 n58Var = d68Var.f11207o0;
        c68 c68Var = d68Var.f11224s1;
        t2b t2bVar = c68Var.f7613b;
        if (t2bVar != null) {
            CharSequence charSequence = t2bVar.f70996c.f10816C0;
            this.f7619h = charSequence;
            CharSequence m28181m = ts3.m28181m(charSequence, n58Var.f84695e0.getPaint().getFontMetricsInt(), false, null, 0);
            this.f7619h = m28181m;
            SpannableStringBuilder spannableStringBuilder = m28181m == null ? new SpannableStringBuilder() : SpannableStringBuilder.valueOf(m28181m);
            ioc m25713b2 = ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1));
            if (d68Var.f11172f1 < 0 || ra7.m25539w1(d68Var.f11177g2).m25831u5(m25713b2)) {
                h27.m9698d(spannableStringBuilder, true);
                return;
            }
            return;
        }
        TL_stories.StoryItem storyItem = c68Var.f7612a;
        if (storyItem != null) {
            if (!storyItem.translated || storyItem.translatedText == null || !TextUtils.equals(storyItem.translatedLng, pne.m23142D0())) {
                String str = c68Var.f7612a.caption;
                this.f7619h = str;
                CharSequence m28181m2 = ts3.m28181m(str, n58Var.f84695e0.getPaint().getFontMetricsInt(), false, null, 0);
                this.f7619h = m28181m2;
                if (m28181m2 == null || c68Var.f7612a.entities == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(h27.m9662P5(new SpannableStringBuilder(c68Var.f7612a.caption), c68Var.f7612a.entities, n58Var.f84695e0.getPaint().getFontMetricsInt(), false));
                SpannableStringBuilder.valueOf(ts3.m28181m(valueOf, n58Var.f84695e0.getPaint().getFontMetricsInt(), false, null, 0));
                i = (d68Var.f11172f1 < 0 || ra7.m25539w1(d68Var.f11177g2).m25831u5(ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1)))) ? 1 : 0;
                if (i != 0) {
                    h27.m9698d(valueOf, true);
                }
                h27.m9693b(valueOf, c68Var.f7612a.entities, false, true, true, false, i ^ 1);
                this.f7619h = valueOf;
                return;
            }
            this.f7618g = true;
            TLRPC.TL_textWithEntities tL_textWithEntities = c68Var.f7612a.translatedText;
            String str2 = tL_textWithEntities.text;
            this.f7619h = str2;
            CharSequence m28181m3 = ts3.m28181m(str2, n58Var.f84695e0.getPaint().getFontMetricsInt(), false, null, 0);
            this.f7619h = m28181m3;
            if (m28181m3 == null || tL_textWithEntities.entities == null) {
                return;
            }
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(h27.m9662P5(new SpannableStringBuilder(tL_textWithEntities.text), tL_textWithEntities.entities, n58Var.f84695e0.getPaint().getFontMetricsInt(), false));
            SpannableStringBuilder.valueOf(ts3.m28181m(valueOf2, n58Var.f84695e0.getPaint().getFontMetricsInt(), false, null, 0));
            i = (d68Var.f11172f1 < 0 || ra7.m25539w1(d68Var.f11177g2).m25831u5(ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1)))) ? 1 : 0;
            if (i != 0) {
                h27.m9698d(valueOf2, true);
            }
            h27.m9693b(valueOf2, tL_textWithEntities.entities, false, true, true, false, i ^ 1);
            this.f7619h = valueOf2;
        }
    }
}

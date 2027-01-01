package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class te4 extends FrameLayout implements p7e, tm7, n54 {

    /* renamed from: w0 */
    public static final SpannableStringBuilder[] f71974w0 = new SpannableStringBuilder[3];

    /* renamed from: H */
    public kf4 f71975H;

    /* renamed from: I */
    public long f71976I;

    /* renamed from: J */
    public long f71977J;

    /* renamed from: K */
    public long f71978K;

    /* renamed from: L */
    public long f71979L;

    /* renamed from: M */
    public String f71980M;

    /* renamed from: N */
    public boolean f71981N;

    /* renamed from: O */
    public final Activity f71982O;

    /* renamed from: P */
    public final AbstractC1224e f71983P;

    /* renamed from: Q */
    public boolean f71984Q;

    /* renamed from: R */
    public boolean f71985R;

    /* renamed from: S */
    public int f71986S;

    /* renamed from: T */
    public int f71987T;

    /* renamed from: U */
    public String f71988U;

    /* renamed from: V */
    public int f71989V;

    /* renamed from: W */
    public final me4 f71990W;

    /* renamed from: a */
    public final ik0 f71991a;

    /* renamed from: a0 */
    public final ne4 f71992a0;

    /* renamed from: b */
    public final C0959jv f71993b;

    /* renamed from: b0 */
    public final re4 f71994b0;

    /* renamed from: c */
    public final sza f71995c;

    /* renamed from: c0 */
    public final pe4 f71996c0;

    /* renamed from: d */
    public n59 f71997d;

    /* renamed from: d0 */
    public final qe4 f71998d0;

    /* renamed from: e */
    public ce4 f71999e;

    /* renamed from: e0 */
    public final pe4 f72000e0;

    /* renamed from: f */
    public final ArrayList f72001f;

    /* renamed from: f0 */
    public final pe4 f72002f0;

    /* renamed from: g0 */
    public final ArrayList f72003g0;

    /* renamed from: h */
    public final SparseArray f72004h;

    /* renamed from: h0 */
    public final ArrayList f72005h0;

    /* renamed from: i0 */
    public boolean f72006i0;

    /* renamed from: j0 */
    public final co3 f72007j0;

    /* renamed from: k0 */
    public final fe4 f72008k0;

    /* renamed from: l0 */
    public ke4 f72009l0;

    /* renamed from: m0 */
    public xv9 f72010m0;

    /* renamed from: n */
    public final ArrayList f72011n;

    /* renamed from: n0 */
    public final l36 f72012n0;

    /* renamed from: o0 */
    public final ge4 f72013o0;

    /* renamed from: p0 */
    public final C1653vo f72014p0;

    /* renamed from: q0 */
    public final le4 f72015q0;

    /* renamed from: r */
    public final HashMap f72016r;

    /* renamed from: r0 */
    public final ks3 f72017r0;

    /* renamed from: s */
    public byte f72018s;

    /* renamed from: s0 */
    public se4 f72019s0;

    /* renamed from: t0 */
    public boolean f72020t0;

    /* renamed from: u0 */
    public int f72021u0;

    /* renamed from: v0 */
    public boolean f72022v0;

    /* renamed from: w */
    public int f72023w;

    /* renamed from: x */
    public String f72024x;

    /* renamed from: y */
    public String f72025y;

    public te4(AbstractC1224e abstractC1224e) {
        super(abstractC1224e.getParentActivity());
        this.f71991a = new ik0(0, this, b03.f3708h, 380L, false);
        this.f72001f = new ArrayList();
        this.f72004h = new SparseArray();
        this.f72011n = new ArrayList();
        this.f72016r = new HashMap();
        this.f72018s = (byte) 3;
        this.f71990W = new me4(0, 0L);
        this.f72003g0 = new ArrayList();
        this.f72005h0 = new ArrayList();
        this.f72007j0 = new co3(this, (byte) 7);
        this.f72008k0 = new fe4(this);
        this.f72014p0 = new C1653vo((int[]) null);
        this.f72017r0 = new ks3((Object) this, (byte) 29);
        this.f71983P = abstractC1224e;
        Activity parentActivity = abstractC1224e.getParentActivity();
        this.f71982O = parentActivity;
        z8e.m33900h(w7e.f81467X5, null, this);
        C0959jv c0959jv = new C0959jv((byte) 19, (Context) parentActivity, (Object) this);
        this.f71993b = c0959jv;
        c0959jv.setOnItemClickListener(new be4(this, (byte) 0));
        c0959jv.setOnItemLongClickListener(new q73((Object) this, (byte) 4));
        l36 l36Var = new l36();
        this.f72012n0 = l36Var;
        c0959jv.setLayoutManager(l36Var);
        ge4 ge4Var = new ge4((byte) 0, parentActivity, this);
        this.f72013o0 = ge4Var;
        addView(ge4Var);
        addView(c0959jv);
        c0959jv.setSectionsType(2);
        c0959jv.setSkipDrawSection(true);
        c0959jv.setOnScrollListener(new ie4(this));
        le4 le4Var = new le4(parentActivity);
        this.f72015q0 = le4Var;
        String m31773u = x96.m31773u((int) (System.currentTimeMillis() / 1000), false);
        if (!TextUtils.equals(le4Var.f40383c, m31773u)) {
            le4Var.f40383c = m31773u;
            le4Var.f40381a.m17834t(m31773u, true, true);
        }
        addView(le4Var, zch.m33988d(-1, 33.0f, 49, 0.0f, -2.0f, 0.0f, 0.0f));
        this.f71992a0 = new ne4(this);
        this.f71994b0 = new re4(this, getContext());
        this.f71996c0 = new pe4(this, getContext(), 1);
        this.f71998d0 = new qe4(this, getContext());
        this.f72000e0 = new pe4(this, getContext(), 4);
        this.f72002f0 = new pe4(this, getContext(), 2);
        sza szaVar = new sza(parentActivity, ge4Var, 1, null);
        this.f71995c = szaVar;
        addView(szaVar);
        c0959jv.setEmptyView(szaVar);
        szaVar.setVisibility(8);
        m27739a();
    }

    /* renamed from: b */
    public static CharSequence m27737b(h27 h27Var, boolean z) {
        return m27738c(h27Var, z, 0, null);
    }

    /* renamed from: c */
    public static CharSequence m27738c(h27 h27Var, boolean z, int i, TextPaint textPaint) {
        TLRPC.Message message;
        kjb m25636O0;
        kjb m25636O02;
        ioc iocVar;
        TLRPC.TL_forumTopic m15552g;
        TLRPC.TL_forumTopic m15552g2;
        int i2;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return "";
        }
        if (h27.m9734n4(message)) {
            uz8 m30659c = vz8.m30655f(h27Var.f25233K1).m30659c(h27.m9656N1(h27Var.f25345k));
            return m30659c != null ? m30659c.f77019b : "";
        }
        CharSequence charSequence = null;
        if (h27Var.m9788D4()) {
            return h27Var.f25302b1 ? x96.m31732M0(2131744644, null) : h27Var.f25272U0 ? x96.m31732M0(2131744645, null) : x96.m31732M0(2131744646, null);
        }
        SpannableStringBuilder[] spannableStringBuilderArr = f71974w0;
        if (spannableStringBuilderArr[i] == null) {
            spannableStringBuilderArr[i] = new SpannableStringBuilder(">");
            if (i == 0) {
                i2 = R.drawable.attach_arrow_right;
            } else if (i == 1) {
                i2 = R.drawable.msg_mini_arrow_mediathin;
            } else {
                if (i != 2) {
                    return "";
                }
                i2 = R.drawable.msg_mini_arrow_mediabold;
            }
            kk2 kk2Var = new kk2(i == 0 ? 2 : 1, AbstractApplicationC1159a.f52044b.getDrawable(i2).mutate());
            if (i == 1 || i == 2) {
                kk2Var.f37747L = 0.85f;
            }
            SpannableStringBuilder spannableStringBuilder = spannableStringBuilderArr[i];
            spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 0);
        }
        TLRPC.Message message2 = h27Var.f25345k;
        if (message2.saved_peer_id != null) {
            if (h27Var.m9874X1() >= 0) {
                iocVar = ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(h27Var.m9874X1()));
                m25636O0 = null;
            } else if (h27Var.m9874X1() < 0) {
                m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-h27Var.m9874X1()));
                iocVar = null;
                m25636O02 = null;
            } else {
                iocVar = null;
                m25636O0 = null;
            }
            m25636O02 = m25636O0;
        } else {
            ioc m25713b2 = message2.from_id.user_id != 0 ? ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(h27Var.f25345k.from_id.user_id)) : null;
            m25636O0 = h27Var.f25345k.from_id.chat_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(h27Var.f25345k.peer_id.chat_id)) : null;
            if (m25636O0 == null) {
                m25636O0 = h27Var.f25345k.from_id.channel_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(h27Var.f25345k.peer_id.channel_id)) : null;
            }
            m25636O02 = h27Var.f25345k.peer_id.channel_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(h27Var.f25345k.peer_id.channel_id)) : null;
            if (m25636O02 == null) {
                m25636O02 = h27Var.f25345k.peer_id.chat_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(h27Var.f25345k.peer_id.chat_id)) : null;
            }
            if (!ia2.m11621V(m25636O02) && !z) {
                m25636O02 = null;
            }
            iocVar = m25713b2;
        }
        if (iocVar != null) {
            if (m25636O02 != null) {
                CharSequence charSequence2 = m25636O02.title;
                if (ia2.m11631c0(m25636O02) && (m15552g2 = ra7.m25539w1(sue.f70479w0).f65549m4.m15552g(m25636O02.f37727id, h27.m9723j2(h27Var.f25233K1, h27Var.f25345k, true, false))) != null) {
                    charSequence2 = ul4.m29196j(m15552g2, null, null);
                }
                CharSequence m28181m = ts3.m28181m(charSequence2, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append(ts3.m28181m(eve.m6520k(iocVar, true), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0)).append((char) 8202).append((CharSequence) spannableStringBuilderArr[i]).append((char) 8202).append(m28181m);
                charSequence = spannableStringBuilder2;
            } else {
                charSequence = ts3.m28181m(eve.m6527r(iocVar), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
            }
        } else if (m25636O0 != null) {
            CharSequence charSequence3 = m25636O0.title;
            if (ia2.m11631c0(m25636O0) && (m15552g = ra7.m25539w1(sue.f70479w0).f65549m4.m15552g(m25636O0.f37727id, h27.m9723j2(h27Var.f25233K1, h27Var.f25345k, true, false))) != null) {
                charSequence3 = ul4.m29196j(m15552g, null, null);
            }
            charSequence = ts3.m28181m(charSequence3, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
        }
        return charSequence != null ? charSequence : "";
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m27739a();
        }
    }

    /* renamed from: a */
    public final void m27739a() {
        float f = this.f71991a.f30664e;
        le4 le4Var = this.f72015q0;
        le4Var.setTranslationY((1.0f - f) * (-AbstractC0361gm.m8796M(24.0f)));
        le4Var.setAlpha(f);
        le4Var.setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81634e7));
        hashSet.add(Integer.valueOf(w7e.f81240N8));
        hashSet.add(Integer.valueOf(w7e.f81447W8));
        hashSet.add(Integer.valueOf(w7e.f81470X8));
        hashSet.add(Integer.valueOf(w7e.f82067w9));
        hashSet.add(Integer.valueOf(w7e.f82043v9));
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f82019u9));
        hashSet.add(Integer.valueOf(w7e.f81971s9));
        hashSet.add(Integer.valueOf(w7e.f81947r9));
        hashSet.add(Integer.valueOf(w7e.f81923q9));
        hashSet.add(Integer.valueOf(w7e.f81899p9));
        hashSet.add(Integer.valueOf(w7e.f81875o9));
        hashSet.add(Integer.valueOf(w7e.f81851n9));
        hashSet.add(Integer.valueOf(w7e.f81827m9));
        hashSet.add(Integer.valueOf(w7e.f81779k9));
        hashSet.add(Integer.valueOf(w7e.f81755j9));
        hashSet.add(Integer.valueOf(w7e.f81612d9));
        hashSet.add(Integer.valueOf(w7e.f81684g9));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81588c9));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81424V8));
        hashSet.add(Integer.valueOf(w7e.f81401U8));
        hashSet.add(Integer.valueOf(w7e.f81309Q8));
        hashSet.add(Integer.valueOf(w7e.f81286P8));
        hashSet.add(Integer.valueOf(w7e.f81263O8));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81980si));
        hashSet.add(Integer.valueOf(w7e.f82004ti));
        hashSet.add(Integer.valueOf(w7e.f81031E6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81789kj));
        hashSet.add(Integer.valueOf(w7e.f81956ri));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (p000.ia2.m11618S(p000.sue.f70479w0, r5) == false) goto L9;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27740d(ArrayList arrayList, long j) {
        n59 n59Var;
        int i;
        int i2 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList2 = this.f72001f;
            if (i2 >= arrayList2.size()) {
                break;
            }
            h27 h27Var = (h27) arrayList2.get(i2);
            TLRPC.Message message = h27Var.f25345k;
            String str = h27Var.f25287Y;
            long m9631E0 = h27.m9631E0(message);
            if (m9631E0 < 0) {
                i = (int) (-m9631E0);
            }
            i = 0;
            if (i == j) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (h27Var.m9922j1() == ((Integer) arrayList.get(i3)).intValue()) {
                        arrayList2.remove(i2);
                        this.f72004h.remove(h27Var.m9922j1());
                        HashMap hashMap = this.f72016r;
                        ArrayList arrayList3 = (ArrayList) hashMap.get(str);
                        arrayList3.remove(h27Var);
                        if (arrayList3.size() == 0) {
                            this.f72011n.remove(str);
                            hashMap.remove(str);
                        }
                        i2--;
                        this.f71986S--;
                        z = true;
                    }
                }
            }
            i2++;
        }
        if (!z || (n59Var = this.f71997d) == null) {
            return;
        }
        n59Var.mo801f();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            C0959jv c0959jv = this.f71993b;
            int childCount = c0959jv.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                if (c0959jv.getChildAt(i3) instanceof mc3) {
                    ((mc3) c0959jv.getChildAt(i3)).m16354i0(0, true);
                }
                c0959jv.getChildAt(i3).invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m27741e(int i, View view, h27 h27Var, int i2) {
        String str;
        if (h27Var != null) {
            if (this.f72019s0.mo1663b0()) {
                this.f72019s0.mo1692u(h27Var, view, i2);
                return;
            }
            if (view instanceof mc3) {
                this.f72019s0.mo1652O(h27Var);
                return;
            }
            byte b = this.f71975H.f37318d;
            fe4 fe4Var = this.f72008k0;
            ArrayList arrayList = this.f72001f;
            AbstractC1224e abstractC1224e = this.f71983P;
            if (b == 0) {
                PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                PhotoViewer.m20669s0().m20813o1(arrayList, i, 0L, 0L, 0L, fe4Var);
                this.f71989V = PhotoViewer.m20669s0().f54954c;
                return;
            }
            if (b == 3 || b == 5) {
                if (view instanceof eca) {
                    ((eca) view).mo5967a();
                    return;
                }
                return;
            }
            if (b == 1) {
                if (view instanceof hca) {
                    hca hcaVar = (hca) view;
                    TLRPC.Document m9806I0 = h27Var.m9806I0();
                    if (!hcaVar.f26494K) {
                        if (hcaVar.f26493J) {
                            q94.m24547I(C0381h5.m10088a(sue.f70479w0).f25818a).m24590g(m9806I0);
                            hcaVar.m10360f(true);
                            return;
                        } else {
                            h27 message = hcaVar.getMessage();
                            message.f25251P = true;
                            q94.m24547I(C0381h5.m10088a(sue.f70479w0).f25818a).m24579a0(m9806I0, message, 0, 0);
                            hcaVar.m10360f(true);
                            return;
                        }
                    }
                    if (!h27Var.m9993x()) {
                        AbstractC0361gm.m8973u2(h27Var, this.f71982O, abstractC1224e);
                        return;
                    }
                    PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                    int indexOf = arrayList.indexOf(h27Var);
                    if (indexOf >= 0) {
                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                        PhotoViewer.m20669s0().m20813o1(arrayList, indexOf, 0L, 0L, 0L, fe4Var);
                        this.f71989V = PhotoViewer.m20669s0().f54954c;
                        return;
                    } else {
                        ArrayList m7179s = fk6.m7179s(h27Var);
                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                        PhotoViewer.m20669s0().m20813o1(m7179s, 0, 0L, 0L, 0L, fe4Var);
                        this.f71989V = PhotoViewer.m20669s0().f54954c;
                        return;
                    }
                }
                return;
            }
            if (b == 2) {
                try {
                    TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
                    brc brcVar = messageMedia != null ? messageMedia.webpage : null;
                    if (brcVar == null || (brcVar instanceof drc)) {
                        str = null;
                    } else {
                        if (brcVar.cached_page != null) {
                            LaunchActivity launchActivity = LaunchActivity.f54488L1;
                            if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(h27Var) == null) {
                                abstractC1224e.createArticleViewer(false).m21617L(h27Var, null, null, null);
                                return;
                            }
                            return;
                        }
                        String str2 = brcVar.embed_url;
                        if (str2 != null && str2.length() != 0) {
                            ms3.m17068E0(this.f71983P, h27Var, this.f72008k0, brcVar.site_name, brcVar.description, brcVar.url, brcVar.embed_url, brcVar.embed_width, brcVar.embed_height, -1, false);
                            return;
                        }
                        str = brcVar.url;
                    }
                    if (str == null) {
                        ArrayList arrayList2 = ((kca) view).f37100I;
                        str = arrayList2.size() > 0 ? ((CharSequence) arrayList2.get(0)).toString() : null;
                    }
                    if (str != null) {
                        m27743g(str);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m27742f(h27 h27Var, View view, int i) {
        if (!this.f72019s0.mo1663b0()) {
            this.f72019s0.mo1678k();
        }
        if (this.f72019s0.mo1663b0()) {
            this.f72019s0.mo1692u(h27Var, view, i);
        }
    }

    /* renamed from: g */
    public final void m27743g(String str) {
        if (AbstractC0361gm.m8780I3(str)) {
            AbstractC1059mk.m16832n0(this.f71983P, str, true, true);
        } else {
            by0.m2904u(this.f71982O, str);
        }
    }

    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        arrayList.add(new b9e(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        int i = w7e.f81586c7;
        C0959jv c0959jv = this.f71993b;
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_13, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81634e7;
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_14, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(c0959jv, 8, new Class[]{hca.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (a9e) null, w7e.f81741ij));
        arrayList.add(new b9e(c0959jv, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_13, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_14, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_13, new Class[]{kca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(c0959jv, TLObject.FLAG_14, new Class[]{kca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        sza szaVar = this.f71995c;
        arrayList.add(new b9e(szaVar.f70796d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(szaVar.f70797e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81968s6));
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [ce4, java.lang.Runnable] */
    /* renamed from: h */
    public final void m27744h(final long j, final long j2, final long j3, final long j4, final kf4 kf4Var, final boolean z, String str, boolean z2) {
        ArrayList arrayList;
        final String str2 = str == null ? "" : str;
        Locale locale = Locale.ENGLISH;
        final String str3 = j + j2 + j3 + j4 + ((int) (kf4Var == null ? (byte) -1 : kf4Var.f37318d)) + str2 + z;
        String str4 = this.f72025y;
        boolean z3 = str4 != null && str4.equals(str3);
        boolean z4 = !z3 && z2;
        this.f71975H = kf4Var;
        this.f71976I = j;
        this.f71977J = j2;
        this.f71979L = j3;
        this.f71978K = j4;
        this.f71980M = str2;
        this.f71981N = z;
        ce4 ce4Var = this.f71999e;
        if (ce4Var != null) {
            AbstractC0361gm.m8955r(ce4Var);
        }
        co3 co3Var = this.f72007j0;
        AbstractC0361gm.m8955r(co3Var);
        if (z3 && z2) {
            return;
        }
        ArrayList arrayList2 = this.f72005h0;
        final boolean z5 = z3;
        ArrayList arrayList3 = this.f72003g0;
        sza szaVar = this.f71995c;
        ArrayList arrayList4 = this.f72001f;
        if (z4 || (kf4Var == null && j2 == 0 && j == 0 && j3 == 0 && j4 == 0)) {
            arrayList4.clear();
            this.f72011n.clear();
            this.f72016r.clear();
            this.f71984Q = true;
            szaVar.setVisibility(0);
            n59 n59Var = this.f71997d;
            if (n59Var != null) {
                n59Var.mo801f();
            }
            this.f71987T++;
            C0959jv c0959jv = this.f71993b;
            if (c0959jv.getPinnedHeader() != null) {
                arrayList = arrayList4;
                c0959jv.getPinnedHeader().setAlpha(0.0f);
            } else {
                arrayList = arrayList4;
            }
            arrayList3.clear();
            arrayList2.clear();
            if (!z4) {
                return;
            }
        } else if (z2 && !arrayList4.isEmpty()) {
            return;
        } else {
            arrayList = arrayList4;
        }
        this.f71984Q = true;
        n59 n59Var2 = this.f71997d;
        if (n59Var2 != null) {
            n59Var2.mo801f();
        }
        if (!z5) {
            co3Var.run();
            szaVar.mo7539e(true, !z2);
        }
        if (TextUtils.isEmpty(str2)) {
            arrayList2.clear();
            arrayList3.clear();
            ke4 ke4Var = this.f72009l0;
            if (ke4Var != null) {
                ((yd3) ke4Var).m32842i(false, null, null, false);
            }
        }
        final int i = this.f71987T + 1;
        this.f71987T = i;
        final int i2 = sue.f70479w0;
        ?? r0 = new Runnable() { // from class: ce4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                long j5;
                final kf4 kf4Var2;
                long j6;
                int i3;
                int i4;
                int i5;
                lrd lrdVar;
                final te4 te4Var = te4.this;
                ArrayList arrayList5 = te4Var.f72001f;
                long j7 = j;
                long j8 = j2;
                final String str5 = str2;
                kf4 kf4Var3 = kf4Var;
                int i6 = i2;
                long j9 = j3;
                long j10 = j4;
                final boolean z6 = z5;
                ArrayList arrayList6 = null;
                if (j7 == 0 || j8 != 0) {
                    j5 = j7;
                    boolean isEmpty = TextUtils.isEmpty(str5);
                    boolean z7 = z;
                    if (isEmpty) {
                        kf4Var2 = kf4Var3;
                        j6 = j9;
                        i3 = i6;
                        i4 = z7 ? 1 : 0;
                        i5 = 20;
                    } else {
                        ArrayList arrayList7 = new ArrayList();
                        j6 = j9;
                        kf4Var2 = kf4Var3;
                        i3 = i6;
                        i5 = 20;
                        hd7.m10382b0(i6).m10437Q0(0, str5, arrayList7, new ArrayList(), new ArrayList(), null, z7 ? 1 : 0);
                        i4 = z7 ? 1 : 0;
                        arrayList6 = arrayList7;
                    }
                    lrd lrdVar2 = new lrd();
                    lrdVar2.limit = i5;
                    lrdVar2.f41422q = str5;
                    lrdVar2.filter = kf4Var2 == null ? new t4c((byte) 2) : kf4Var2.f37319e;
                    lrdVar2.community = ra7.m25539w1(i3).m25761j1(j8);
                    if (j6 > 0) {
                        lrdVar2.min_date = (int) (j6 / 1000);
                    }
                    if (j10 > 0) {
                        lrdVar2.max_date = (int) (j10 / 1000);
                    }
                    if (z6 && str5.equals(te4Var.f72024x) && !arrayList5.isEmpty()) {
                        h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList5);
                        lrdVar2.offset_id = h27Var.m9922j1();
                        lrdVar2.offset_rate = te4Var.f72023w;
                        lrdVar2.offset_peer = ra7.m25539w1(i3).m25785n1(h27.m9636G1(h27Var.f25345k.peer_id));
                    } else {
                        lrdVar2.offset_rate = 0;
                        lrdVar2.offset_id = 0;
                        lrdVar2.offset_peer = new oub();
                    }
                    lrdVar2.flags |= 1;
                    lrdVar2.folder_id = i4;
                    lrdVar = lrdVar2;
                } else {
                    ird irdVar = new ird();
                    irdVar.f31109q = str5;
                    irdVar.limit = 20;
                    irdVar.filter = kf4Var3 == null ? new t4c((byte) 2) : kf4Var3.f37319e;
                    irdVar.peer = ra7.m25539w1(C0381h5.m10088a(i6).f25818a).m25785n1(j7);
                    j5 = j7;
                    if (j9 > 0) {
                        irdVar.min_date = (int) (j9 / 1000);
                    }
                    if (j10 > 0) {
                        irdVar.max_date = (int) (j10 / 1000);
                    }
                    if (z6 && str5.equals(te4Var.f72024x) && !arrayList5.isEmpty()) {
                        irdVar.offset_id = ((h27) AbstractC0409hx.m11227h(1, arrayList5)).m9922j1();
                    } else {
                        irdVar.offset_id = 0;
                    }
                    kf4Var2 = kf4Var3;
                    j6 = j9;
                    i3 = i6;
                    lrdVar = irdVar;
                }
                final ArrayList arrayList8 = arrayList6;
                te4Var.f72024x = str5;
                te4Var.f72025y = str3;
                final ArrayList arrayList9 = new ArrayList();
                mf4.m16617K1(te4Var.f72024x, arrayList9);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i7 = i;
                final long j11 = j5;
                final long j12 = j6;
                final int i8 = i3;
                connectionsManager.sendRequestTyped(lrdVar, new mwe() { // from class: de4
                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        final h1d h1dVar = (h1d) obj;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                        final ArrayList arrayList10 = new ArrayList();
                        final int i9 = i8;
                        final String str6 = str5;
                        if (tL_error == null) {
                            int size = h1dVar.messages.size();
                            for (int i10 = 0; i10 < size; i10++) {
                                h27 h27Var2 = new h27(i9, h1dVar.messages.get(i10), false, true);
                                h27Var2.m9882Z5(str6, true);
                                arrayList10.add(h27Var2);
                            }
                        }
                        final te4 te4Var2 = te4.this;
                        final int i11 = i7;
                        final boolean z8 = z6;
                        final kf4 kf4Var4 = kf4Var2;
                        final long j13 = j11;
                        final long j14 = j12;
                        final ArrayList arrayList11 = arrayList8;
                        final ArrayList arrayList12 = arrayList9;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ee4
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:109:0x02d3  */
                            /* JADX WARN: Type inference failed for: r12v12 */
                            /* JADX WARN: Type inference failed for: r12v13, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r12v16 */
                            /* JADX WARN: Type inference failed for: r16v0 */
                            /* JADX WARN: Type inference failed for: r16v1 */
                            /* JADX WARN: Type inference failed for: r16v2 */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                String str7;
                                View view;
                                int i12;
                                ?? r12;
                                ke4 ke4Var2;
                                ArrayList arrayList13;
                                ArrayList arrayList14;
                                SparseArray sparseArray;
                                ?? r16;
                                char c;
                                te4 te4Var3 = te4.this;
                                ne4 ne4Var = te4Var3.f71992a0;
                                re4 re4Var = te4Var3.f71994b0;
                                ArrayList arrayList15 = te4Var3.f72011n;
                                SparseArray sparseArray2 = te4Var3.f72004h;
                                ArrayList arrayList16 = te4Var3.f72005h0;
                                HashMap hashMap = te4Var3.f72016r;
                                ArrayList arrayList17 = te4Var3.f72003g0;
                                ArrayList arrayList18 = te4Var3.f72001f;
                                C0959jv c0959jv2 = te4Var3.f71993b;
                                sza szaVar2 = te4Var3.f71995c;
                                if (i11 != te4Var3.f71987T) {
                                    return;
                                }
                                te4Var3.f71984Q = false;
                                if (tL_error != null) {
                                    rma rmaVar = szaVar2.f70796d;
                                    c56 c56Var = szaVar2.f70797e;
                                    rmaVar.setText(x96.m31732M0(2131745362, null));
                                    c56Var.setVisibility(0);
                                    c56Var.setText(x96.m31732M0(2131745369, null));
                                    szaVar2.mo7539e(false, true);
                                    return;
                                }
                                szaVar2.mo7539e(false, true);
                                rma rmaVar2 = szaVar2.f70796d;
                                c56 c56Var2 = szaVar2.f70797e;
                                h1d h1dVar2 = h1dVar;
                                te4Var3.f72023w = h1dVar2.next_rate;
                                int i13 = i9;
                                hd7.m10382b0(i13).m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                                ra7.m25539w1(i13).m25805q4(h1dVar2.users, false);
                                ra7.m25539w1(i13).m25764j4(h1dVar2.chats, false);
                                boolean z9 = z8;
                                if (!z9) {
                                    arrayList18.clear();
                                    sparseArray2.clear();
                                    arrayList15.clear();
                                    hashMap.clear();
                                }
                                te4Var3.f71986S = h1dVar2.count;
                                String str8 = str6;
                                te4Var3.f71988U = str8;
                                ArrayList arrayList19 = arrayList10;
                                int size2 = arrayList19.size();
                                int i14 = 0;
                                while (i14 < size2) {
                                    boolean z10 = z9;
                                    h27 h27Var3 = (h27) arrayList19.get(i14);
                                    ArrayList arrayList20 = arrayList19;
                                    String str9 = h27Var3.f25287Y;
                                    ArrayList arrayList21 = (ArrayList) hashMap.get(str9);
                                    int i15 = i14;
                                    if (arrayList21 == null) {
                                        arrayList13 = new ArrayList();
                                        hashMap.put(str9, arrayList13);
                                        arrayList15.add(str9);
                                    } else {
                                        arrayList13 = arrayList21;
                                    }
                                    arrayList13.add(h27Var3);
                                    arrayList18.add(h27Var3);
                                    sparseArray2.put(h27Var3.m9922j1(), h27Var3);
                                    if (PhotoViewer.m20669s0().m20749W0()) {
                                        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                                        int i16 = te4Var3.f71989V;
                                        arrayList14 = arrayList15;
                                        ArrayList arrayList22 = m20669s0.f54940a7;
                                        sparseArray = sparseArray2;
                                        SparseArray[] sparseArrayArr = m20669s0.f54951b7;
                                        if (i16 == m20669s0.f54954c) {
                                            if (sparseArrayArr[0].indexOfKey(h27Var3.m9922j1()) < 0) {
                                                if (m20669s0.f54858S5) {
                                                    arrayList22.add(h27Var3);
                                                    c = 0;
                                                } else {
                                                    c = 0;
                                                    arrayList22.add(0, h27Var3);
                                                }
                                                r16 = c;
                                                sparseArrayArr[c].put(h27Var3.m9922j1(), h27Var3);
                                            } else {
                                                r16 = 0;
                                            }
                                            m20669s0.f54848R5[r16] = arrayList22.size() == m20669s0.f54788L5 ? true : r16;
                                            m20669s0.m20723N1();
                                        }
                                    } else {
                                        arrayList14 = arrayList15;
                                        sparseArray = sparseArray2;
                                    }
                                    i14 = i15 + 1;
                                    arrayList19 = arrayList20;
                                    z9 = z10;
                                    arrayList15 = arrayList14;
                                    sparseArray2 = sparseArray;
                                }
                                boolean z11 = z9;
                                if (arrayList18.size() > te4Var3.f71986S) {
                                    te4Var3.f71986S = arrayList18.size();
                                }
                                te4Var3.f71985R = arrayList18.size() >= te4Var3.f71986S;
                                boolean isEmpty2 = arrayList18.isEmpty();
                                kf4 kf4Var5 = kf4Var4;
                                byte b = 2;
                                if (!isEmpty2) {
                                    str7 = str8;
                                } else if (kf4Var5 != null) {
                                    if (TextUtils.isEmpty(te4Var3.f71988U)) {
                                        str7 = str8;
                                        if (j13 == 0 && j14 == 0) {
                                            rmaVar2.setText(x96.m31732M0(2131745363, null));
                                            byte b2 = kf4Var5.f37318d;
                                            String m31732M0 = b2 == 1 ? x96.m31732M0(2131745368, null) : b2 == 0 ? x96.m31732M0(2131745366, null) : b2 == 2 ? x96.m31732M0(2131745367, null) : b2 == 3 ? x96.m31732M0(2131745365, null) : x96.m31732M0(2131745364, null);
                                            c56Var2.setVisibility(0);
                                            c56Var2.setText(m31732M0);
                                        }
                                    } else {
                                        str7 = str8;
                                    }
                                    rmaVar2.setText(x96.m31732M0(2131745362, null));
                                    c56Var2.setVisibility(0);
                                    c56Var2.setText(x96.m31732M0(2131745369, null));
                                } else {
                                    str7 = str8;
                                    rmaVar2.setText(x96.m31732M0(2131745362, null));
                                    c56Var2.setVisibility(8);
                                }
                                if (kf4Var5 != null) {
                                    byte b3 = kf4Var5.f37318d;
                                    if (b3 != 0) {
                                        if (b3 == 1) {
                                            te4Var3.f71997d = te4Var3.f71996c0;
                                        } else if (b3 == 2) {
                                            te4Var3.f71997d = te4Var3.f71998d0;
                                        } else if (b3 == 3) {
                                            te4Var3.f71997d = te4Var3.f72000e0;
                                        } else if (b3 == 5) {
                                            te4Var3.f71997d = te4Var3.f72002f0;
                                        }
                                    } else if (TextUtils.isEmpty(te4Var3.f71988U)) {
                                        te4Var3.f71997d = re4Var;
                                    } else {
                                        te4Var3.f71997d = ne4Var;
                                    }
                                } else {
                                    te4Var3.f71997d = ne4Var;
                                }
                                s59 adapter = c0959jv2.getAdapter();
                                n59 n59Var3 = te4Var3.f71997d;
                                if (adapter != n59Var3) {
                                    c0959jv2.setAdapter(n59Var3);
                                }
                                if (z11) {
                                    view = null;
                                    i12 = 0;
                                } else {
                                    arrayList17.clear();
                                    ArrayList arrayList23 = arrayList11;
                                    if (arrayList23 != null) {
                                        arrayList17.addAll(arrayList23);
                                    }
                                    if (str7 != null && str7.length() >= 3 && (x96.m31732M0(2131745463, null).toLowerCase().startsWith(str7) || "saved messages".startsWith(str7))) {
                                        for (int i17 = 0; i17 < arrayList17.size(); i17++) {
                                            if (!(arrayList17.get(i17) instanceof ioc) || sue.m27337h(sue.f70479w0).m27345f().f30950id != ((ioc) arrayList17.get(i17)).f30950id) {
                                            }
                                        }
                                        r12 = 0;
                                        arrayList17.add(0, sue.m27337h(sue.f70479w0).m27345f());
                                        arrayList16.clear();
                                        arrayList16.addAll(arrayList12);
                                        te4Var3.f72006i0 = r12;
                                        if (str7 != null || str7.length() < 3) {
                                            view = null;
                                        } else {
                                            view = null;
                                            if (x96.m31732M0(2131754103, null).toLowerCase().startsWith(str7) || "archive".startsWith(str7)) {
                                                te4Var3.f72006i0 = true;
                                            }
                                        }
                                        ke4Var2 = te4Var3.f72009l0;
                                        i12 = r12;
                                        if (ke4Var2 != null) {
                                            ((yd3) ke4Var2).m32842i(TextUtils.isEmpty(te4Var3.f71988U), arrayList17, arrayList16, te4Var3.f72006i0);
                                            i12 = r12;
                                        }
                                    }
                                    r12 = 0;
                                    arrayList16.clear();
                                    arrayList16.addAll(arrayList12);
                                    te4Var3.f72006i0 = r12;
                                    if (str7 != null) {
                                    }
                                    view = null;
                                    ke4Var2 = te4Var3.f72009l0;
                                    i12 = r12;
                                    if (ke4Var2 != null) {
                                    }
                                }
                                int i18 = -1;
                                View view2 = view;
                                for (int i19 = i12; i19 < size2; i19++) {
                                    View childAt = c0959jv2.getChildAt(i19);
                                    if (childAt instanceof yh4) {
                                        i18 = RecyclerView.m1267U(childAt);
                                        view2 = childAt;
                                    }
                                }
                                if (view2 != null) {
                                    c0959jv2.removeView(view2);
                                }
                                if ((te4Var3.f72013o0.getVisibility() == 0 && c0959jv2.getChildCount() == 0) || (c0959jv2.getAdapter() != re4Var && view2 != null)) {
                                    te4Var3.getViewTreeObserver().addOnPreDrawListener(new q02(te4Var3, (yh4) view2, i18, b));
                                }
                                te4Var3.f71997d.mo801f();
                            }
                        });
                    }
                });
            }
        };
        this.f71999e = r0;
        AbstractC0361gm.m8914i3(r0, (!z5 || arrayList.isEmpty()) ? 350L : 0L);
        ge4 ge4Var = this.f72013o0;
        if (kf4Var == null) {
            ge4Var.setViewType(1);
            return;
        }
        byte b = kf4Var.f37318d;
        if (b == 0) {
            if (TextUtils.isEmpty(this.f71980M)) {
                ge4Var.setViewType(2);
                return;
            } else {
                ge4Var.setViewType(1);
                return;
            }
        }
        if (b == 1) {
            ge4Var.setViewType(3);
            return;
        }
        if (b == 3 || b == 5) {
            ge4Var.setViewType(4);
        } else if (b == 2) {
            ge4Var.setViewType(5);
        }
    }

    /* renamed from: i */
    public final void m27745i(ke4 ke4Var, boolean z) {
        this.f72009l0 = ke4Var;
        if (!z || ke4Var == null) {
            return;
        }
        ArrayList arrayList = this.f72003g0;
        if (arrayList.isEmpty()) {
            return;
        }
        ((yd3) ke4Var).m32842i(false, arrayList, this.f72005h0, this.f72006i0);
    }

    /* renamed from: j */
    public final void m27746j(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.f72022v0 = z;
        setPadding(0, i, 0, i2);
        C0959jv c0959jv = this.f71993b;
        if (z) {
            c0959jv.m18301y1(0, i, 0, i2);
        } else {
            c0959jv.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c0959jv.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.f72022v0 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = sue.f70479w0;
        this.f72021u0 = i;
        xm7.m32092f(i).m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f72021u0).m32104n(this, xm7.f86773r4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        n59 n59Var;
        byte b = this.f72018s;
        byte b2 = 3;
        if (AbstractC0361gm.m8833T1()) {
            this.f72018s = (byte) 3;
        } else if (getResources().getConfiguration().orientation == 2) {
            b2 = 6;
            this.f72018s = (byte) 6;
        } else {
            this.f72018s = (byte) 3;
        }
        if (b != b2 && (n59Var = this.f71997d) == this.f71994b0) {
            this.f72022v0 = true;
            n59Var.mo801f();
            this.f72022v0 = false;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f72022v0) {
            return;
        }
        super.requestLayout();
    }

    public void setBlurredBackgroundDrawableFactory(pj0 pj0Var) {
        sj0 sj0Var = new sj0(null);
        sj0Var.f69561e = new e00((byte) 19);
        sj0Var.m27033f(385875968, 402653183);
        sj0Var.m27032e(385875968, 402653183);
        sj0Var.m27031d(0, 0);
        sj0Var.f69562f = 1.0f;
        sj0Var.f69563h = 1.0f;
        le4 le4Var = this.f72015q0;
        nj0 mo23031c = pj0Var.mo23031c(le4Var, sj0Var, false);
        le4Var.f40382b = mo23031c;
        mo23031c.m17692s(AbstractC0361gm.m8796M(11.5f));
        le4Var.f40382b.m17691r(AbstractC0361gm.m8796M(5.0f));
    }

    public void setChatPreviewDelegate(xv9 xv9Var) {
        this.f72010m0 = xv9Var;
    }

    public void setUiCallback(se4 se4Var) {
        this.f72019s0 = se4Var;
    }

    public void setUseFromUserAsAvatar(boolean z) {
        this.f72020t0 = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            le4 le4Var = this.f72015q0;
            if (le4Var != null) {
                le4Var.updateColors();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}

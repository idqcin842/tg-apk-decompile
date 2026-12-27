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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ad4 extends FrameLayout implements zjb, vk7, s34 {

    /* renamed from: t0 */
    public static final SpannableStringBuilder[] f1487t0 = new SpannableStringBuilder[3];

    /* renamed from: E */
    public qd4 f1488E;

    /* renamed from: F */
    public long f1489F;

    /* renamed from: G */
    public long f1490G;

    /* renamed from: H */
    public long f1491H;

    /* renamed from: I */
    public long f1492I;

    /* renamed from: J */
    public String f1493J;

    /* renamed from: K */
    public boolean f1494K;

    /* renamed from: L */
    public final Activity f1495L;

    /* renamed from: M */
    public final AbstractC1227e f1496M;

    /* renamed from: N */
    public boolean f1497N;

    /* renamed from: O */
    public boolean f1498O;

    /* renamed from: P */
    public int f1499P;

    /* renamed from: Q */
    public int f1500Q;

    /* renamed from: R */
    public String f1501R;

    /* renamed from: S */
    public int f1502S;

    /* renamed from: T */
    public final sc4 f1503T;

    /* renamed from: U */
    public final tc4 f1504U;

    /* renamed from: V */
    public final yc4 f1505V;

    /* renamed from: W */
    public final vc4 f1506W;

    /* renamed from: a */
    public final jj0 f1507a;

    /* renamed from: a0 */
    public final xc4 f1508a0;

    /* renamed from: b */
    public final C1553su f1509b;

    /* renamed from: b0 */
    public final vc4 f1510b0;

    /* renamed from: c */
    public final iza f1511c;

    /* renamed from: c0 */
    public final vc4 f1512c0;

    /* renamed from: d */
    public g49 f1513d;

    /* renamed from: d0 */
    public final ArrayList f1514d0;

    /* renamed from: e */
    public jc4 f1515e;

    /* renamed from: e0 */
    public final ArrayList f1516e0;

    /* renamed from: f */
    public final ArrayList f1517f;

    /* renamed from: f0 */
    public boolean f1518f0;

    /* renamed from: g0 */
    public final mp3 f1519g0;

    /* renamed from: h */
    public final SparseArray f1520h;

    /* renamed from: h0 */
    public final mc4 f1521h0;

    /* renamed from: i0 */
    public qc4 f1522i0;

    /* renamed from: j0 */
    public xu9 f1523j0;

    /* renamed from: k0 */
    public final c16 f1524k0;

    /* renamed from: l0 */
    public final nc4 f1525l0;

    /* renamed from: m0 */
    public final C0064ao f1526m0;

    /* renamed from: n */
    public final ArrayList f1527n;

    /* renamed from: n0 */
    public final rc4 f1528n0;

    /* renamed from: o0 */
    public final tr3 f1529o0;

    /* renamed from: p0 */
    public zc4 f1530p0;

    /* renamed from: q0 */
    public boolean f1531q0;

    /* renamed from: r */
    public final HashMap f1532r;

    /* renamed from: r0 */
    public int f1533r0;

    /* renamed from: s */
    public byte f1534s;

    /* renamed from: s0 */
    public boolean f1535s0;

    /* renamed from: w */
    public int f1536w;

    /* renamed from: x */
    public String f1537x;

    /* renamed from: y */
    public String f1538y;

    public ad4(AbstractC1227e abstractC1227e) {
        super(abstractC1227e.getParentActivity());
        this.f1507a = new jj0(0, this, d03.f10810h, 380L, false);
        this.f1517f = new ArrayList();
        this.f1520h = new SparseArray();
        this.f1527n = new ArrayList();
        this.f1532r = new HashMap();
        this.f1534s = (byte) 3;
        this.f1503T = new sc4(0, 0L);
        this.f1514d0 = new ArrayList();
        this.f1516e0 = new ArrayList();
        this.f1519g0 = new mp3(this, (byte) 5);
        this.f1521h0 = new mc4(this);
        this.f1526m0 = new C0064ao((int[]) null);
        this.f1529o0 = new tr3((Object) this, (byte) 24);
        this.f1496M = abstractC1227e;
        Activity parentActivity = abstractC1227e.getParentActivity();
        this.f1495L = parentActivity;
        elb.m6707h(gkb.f23741d6, null, this);
        C1553su c1553su = new C1553su((byte) 19, (Context) parentActivity, (Object) this);
        this.f1509b = c1553su;
        byte b = 1;
        c1553su.setOnItemClickListener(new xsc(this, b));
        c1553su.setOnItemLongClickListener(new iu3(this, b));
        c16 c16Var = new c16();
        this.f1524k0 = c16Var;
        c1553su.setLayoutManager(c16Var);
        nc4 nc4Var = new nc4((byte) 0, parentActivity, this);
        this.f1525l0 = nc4Var;
        addView(nc4Var);
        addView(c1553su);
        c1553su.setSectionsType(2);
        c1553su.setSkipDrawSection(true);
        c1553su.setOnScrollListener(new oc4(this));
        rc4 rc4Var = new rc4(parentActivity);
        this.f1528n0 = rc4Var;
        String m24236u = s76.m24236u((int) (System.currentTimeMillis() / 1000), false);
        if (!TextUtils.equals(rc4Var.f62808c, m24236u)) {
            rc4Var.f62808c = m24236u;
            rc4Var.f62806a.m24839t(m24236u, true, true);
        }
        addView(rc4Var, ame.m1237d(-1, 33.0f, 49, 0.0f, -2.0f, 0.0f, 0.0f));
        this.f1504U = new tc4(this);
        this.f1505V = new yc4(this, getContext());
        this.f1506W = new vc4(this, getContext(), 1);
        this.f1508a0 = new xc4(this, getContext());
        this.f1510b0 = new vc4(this, getContext(), 4);
        this.f1512c0 = new vc4(this, getContext(), 2);
        iza izaVar = new iza(parentActivity, nc4Var, 1, null);
        this.f1511c = izaVar;
        addView(izaVar);
        c1553su.setEmptyView(izaVar);
        izaVar.setVisibility(8);
        m792a();
    }

    /* renamed from: b */
    public static CharSequence m789b(w07 w07Var, boolean z) {
        return m790c(w07Var, z, 0, null);
    }

    /* renamed from: c */
    public static CharSequence m790c(w07 w07Var, boolean z, int i, TextPaint textPaint) {
        TLRPC.Message message;
        TLRPC.Chat m5212M0;
        TLRPC.Chat m5212M02;
        TLRPC.User user;
        TLRPC.TL_forumTopic m27058f;
        TLRPC.TL_forumTopic m27058f2;
        int i2;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return "";
        }
        if (w07.m28853b4(message)) {
            gy8 m11164c = hy8.m11160f(w07Var.f78652K1).m11164c(w07.m28802J1(w07Var.f78764k));
            return m11164c != null ? m11164c.f25356b : "";
        }
        CharSequence charSequence = null;
        if (w07Var.m29110r4()) {
            return w07Var.f78721b1 ? s76.m24195M0(2131744790, null) : w07Var.f78691U0 ? s76.m24195M0(2131744791, null) : s76.m24195M0(2131744792, null);
        }
        SpannableStringBuilder[] spannableStringBuilderArr = f1487t0;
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
            gk2 gk2Var = new gk2(i == 0 ? 2 : 1, AbstractApplicationC1159a.f50188b.getDrawable(i2).mutate());
            if (i == 1 || i == 2) {
                gk2Var.f23010I = 0.85f;
            }
            SpannableStringBuilder spannableStringBuilder = spannableStringBuilderArr[i];
            spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 0);
        }
        TLRPC.Message message2 = w07Var.f78764k;
        if (message2.saved_peer_id != null) {
            if (w07Var.m28988Q1() >= 0) {
                user = d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(w07Var.m28988Q1()));
                m5212M0 = null;
            } else if (w07Var.m28988Q1() < 0) {
                m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-w07Var.m28988Q1()));
                user = null;
                m5212M02 = null;
            } else {
                user = null;
                m5212M0 = null;
            }
            m5212M02 = m5212M0;
        } else {
            TLRPC.User m5272X1 = message2.from_id.user_id != 0 ? d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(w07Var.f78764k.from_id.user_id)) : null;
            m5212M0 = w07Var.f78764k.from_id.chat_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(w07Var.f78764k.peer_id.chat_id)) : null;
            if (m5212M0 == null) {
                m5212M0 = w07Var.f78764k.from_id.channel_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(w07Var.f78764k.peer_id.channel_id)) : null;
            }
            m5212M02 = w07Var.f78764k.peer_id.channel_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(w07Var.f78764k.peer_id.channel_id)) : null;
            if (m5212M02 == null) {
                m5212M02 = w07Var.f78764k.peer_id.chat_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(w07Var.f78764k.peer_id.chat_id)) : null;
            }
            if (!ha2.m10349V(m5212M02) && !z) {
                m5212M02 = null;
            }
            user = m5272X1;
        }
        if (user != null) {
            if (m5212M02 != null) {
                CharSequence charSequence2 = m5212M02.title;
                if (ha2.m10359c0(m5212M02) && (m27058f2 = d97.m5125s1(e7c.f14729t0).f11954j4.m27058f(m5212M02.f50260id, w07.m28855c2(w07Var.f78652K1, w07Var.f78764k, true, false))) != null) {
                    charSequence2 = bk4.m2923k(m27058f2, null, null);
                }
                CharSequence m30930m = xq3.m30930m(charSequence2, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append(xq3.m30930m(r7c.m23386k(user, true), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0)).append((char) 8202).append((CharSequence) spannableStringBuilderArr[i]).append((char) 8202).append(m30930m);
                charSequence = spannableStringBuilder2;
            } else {
                charSequence = xq3.m30930m(r7c.m23393r(user), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
            }
        } else if (m5212M0 != null) {
            CharSequence charSequence3 = m5212M0.title;
            if (ha2.m10359c0(m5212M0) && (m27058f = d97.m5125s1(e7c.f14729t0).f11954j4.m27058f(m5212M0.f50260id, w07.m28855c2(w07Var.f78652K1, w07Var.f78764k, true, false))) != null) {
                charSequence3 = bk4.m2923k(m27058f, null, null);
            }
            charSequence = xq3.m30930m(charSequence3, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
        }
        return charSequence != null ? charSequence : "";
    }

    /* renamed from: a */
    public final void m792a() {
        float f = this.f1507a.f34297e;
        rc4 rc4Var = this.f1528n0;
        rc4Var.setTranslationY((1.0f - f) * (-AbstractC1097nl.m16645M(24.0f)));
        rc4Var.setAlpha(f);
        rc4Var.setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23909k7));
        hashSet.add(Integer.valueOf(gkb.f23510T8));
        hashSet.add(Integer.valueOf(gkb.f23720c9));
        hashSet.add(Integer.valueOf(gkb.f23744d9));
        hashSet.add(Integer.valueOf(gkb.f23114C9));
        hashSet.add(Integer.valueOf(gkb.f23090B9));
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f23066A9));
        hashSet.add(Integer.valueOf(gkb.f24247y9));
        hashSet.add(Integer.valueOf(gkb.f24223x9));
        hashSet.add(Integer.valueOf(gkb.f24199w9));
        hashSet.add(Integer.valueOf(gkb.f24175v9));
        hashSet.add(Integer.valueOf(gkb.f24151u9));
        hashSet.add(Integer.valueOf(gkb.f24127t9));
        hashSet.add(Integer.valueOf(gkb.f24103s9));
        hashSet.add(Integer.valueOf(gkb.f24055q9));
        hashSet.add(Integer.valueOf(gkb.f24031p9));
        hashSet.add(Integer.valueOf(gkb.f23887j9));
        hashSet.add(Integer.valueOf(gkb.f23959m9));
        hashSet.add(Integer.valueOf(gkb.f23816g9));
        hashSet.add(Integer.valueOf(gkb.f23864i9));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f23696b9));
        hashSet.add(Integer.valueOf(gkb.f23672a9));
        hashSet.add(Integer.valueOf(gkb.f23579W8));
        hashSet.add(Integer.valueOf(gkb.f23556V8));
        hashSet.add(Integer.valueOf(gkb.f23533U8));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24256yi));
        hashSet.add(Integer.valueOf(gkb.f24280zi));
        hashSet.add(Integer.valueOf(gkb.f23301K6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f24065qj));
        hashSet.add(Integer.valueOf(gkb.f24232xi));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (p000.ha2.m10346S(p000.e7c.f14729t0, r5) == false) goto L9;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m793d(ArrayList arrayList, long j) {
        g49 g49Var;
        int i;
        int i2 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList2 = this.f1517f;
            if (i2 >= arrayList2.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList2.get(i2);
            TLRPC.Message message = w07Var.f78764k;
            String str = w07Var.f78706Y;
            long m28783B0 = w07.m28783B0(message);
            if (m28783B0 < 0) {
                i = (int) (-m28783B0);
            }
            i = 0;
            if (i == j) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (w07Var.m29052f1() == ((Integer) arrayList.get(i3)).intValue()) {
                        arrayList2.remove(i2);
                        this.f1520h.remove(w07Var.m29052f1());
                        HashMap hashMap = this.f1532r;
                        ArrayList arrayList3 = (ArrayList) hashMap.get(str);
                        arrayList3.remove(w07Var);
                        if (arrayList3.size() == 0) {
                            this.f1527n.remove(str);
                            hashMap.remove(str);
                        }
                        i2--;
                        this.f1499P--;
                        z = true;
                    }
                }
            }
            i2++;
        }
        if (!z || (g49Var = this.f1513d) == null) {
            return;
        }
        g49Var.mo2207f();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            C1553su c1553su = this.f1509b;
            int childCount = c1553su.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                if (c1553su.getChildAt(i3) instanceof ab3) {
                    ((ab3) c1553su.getChildAt(i3)).m693i0(0, true);
                }
                c1553su.getChildAt(i3).invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m794e(int i, View view, w07 w07Var, int i2) {
        String str;
        if (w07Var != null) {
            if (this.f1530p0.mo1131r()) {
                this.f1530p0.mo1119g(w07Var, view, i2);
                return;
            }
            if (view instanceof ab3) {
                this.f1530p0.mo1127o(w07Var);
                return;
            }
            byte b = this.f1488E.f59540d;
            mc4 mc4Var = this.f1521h0;
            ArrayList arrayList = this.f1517f;
            AbstractC1227e abstractC1227e = this.f1496M;
            if (b == 0) {
                PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                PhotoViewer.m19647r0().m19787n1(arrayList, i, 0L, 0L, 0L, mc4Var);
                this.f1502S = PhotoViewer.m19647r0().f53077c;
                return;
            }
            if (b == 3 || b == 5) {
                if (view instanceof dba) {
                    ((dba) view).mo5480a();
                    return;
                }
                return;
            }
            if (b == 1) {
                if (view instanceof hba) {
                    hba hbaVar = (hba) view;
                    TLRPC.Document m28940F0 = w07Var.m28940F0();
                    if (!hbaVar.f26485H) {
                        if (hbaVar.f26484G) {
                            b84.m2447H(C0418i5.m11387a(e7c.f14729t0).f28967a).m2490g(m28940F0);
                            hbaVar.m10422f(true);
                            return;
                        } else {
                            w07 message = hbaVar.getMessage();
                            message.f78670P = true;
                            b84.m2447H(C0418i5.m11387a(e7c.f14729t0).f28967a).m2478Z(m28940F0, message, 0, 0);
                            hbaVar.m10422f(true);
                            return;
                        }
                    }
                    if (!w07Var.m29131x()) {
                        AbstractC1097nl.m16808s2(w07Var, this.f1495L, abstractC1227e);
                        return;
                    }
                    PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                    int indexOf = arrayList.indexOf(w07Var);
                    if (indexOf >= 0) {
                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                        PhotoViewer.m19647r0().m19787n1(arrayList, indexOf, 0L, 0L, 0L, mc4Var);
                        this.f1502S = PhotoViewer.m19647r0().f53077c;
                        return;
                    } else {
                        ArrayList m30589t = xf4.m30589t(w07Var);
                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                        PhotoViewer.m19647r0().m19787n1(m30589t, 0, 0L, 0L, 0L, mc4Var);
                        this.f1502S = PhotoViewer.m19647r0().f53077c;
                        return;
                    }
                }
                return;
            }
            if (b == 2) {
                try {
                    TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
                    TLRPC.WebPage webPage = messageMedia != null ? messageMedia.webpage : null;
                    if (webPage == null || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                        str = null;
                    } else {
                        if (webPage.cached_page != null) {
                            LaunchActivity launchActivity = LaunchActivity.f52611F1;
                            if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(w07Var) == null) {
                                abstractC1227e.createArticleViewer(false).m20589L(w07Var, null, null, null);
                                return;
                            }
                            return;
                        }
                        String str2 = webPage.embed_url;
                        if (str2 != null && str2.length() != 0) {
                            qq3.m22826D0(this.f1496M, w07Var, this.f1521h0, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
                            return;
                        }
                        str = webPage.url;
                    }
                    if (str == null) {
                        ArrayList arrayList2 = ((kba) view).f36463F;
                        str = arrayList2.size() > 0 ? ((CharSequence) arrayList2.get(0)).toString() : null;
                    }
                    if (str != null) {
                        m796g(str);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m795f(w07 w07Var, View view, int i) {
        if (!this.f1530p0.mo1131r()) {
            this.f1530p0.mo1116d();
        }
        if (this.f1530p0.mo1131r()) {
            this.f1530p0.mo1119g(w07Var, view, i);
        }
    }

    /* renamed from: g */
    public final void m796g(String str) {
        if (AbstractC1097nl.m16614F3(str)) {
            AbstractC1579tj.m25889n0(this.f1496M, str, true, true);
        } else {
            kx0.m14490u(this.f1495L, str);
        }
    }

    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        arrayList.add(new glb(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        int i = gkb.f23862i7;
        C1553su c1553su = this.f1509b;
        arrayList.add(new glb(c1553su, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23909k7;
        arrayList.add(new glb(c1553su, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(c1553su, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.f24017oj));
        arrayList.add(new glb(c1553su, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(c1553su, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(c1553su, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(c1553su, TLObject.FLAG_13, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(c1553su, TLObject.FLAG_14, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        iza izaVar = this.f1511c;
        arrayList.add(new glb(izaVar.f31771d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(izaVar.f31772e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24244y6));
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Runnable, jc4] */
    /* renamed from: h */
    public final void m797h(final long j, final long j2, final long j3, final long j4, final qd4 qd4Var, final boolean z, String str, boolean z2) {
        ArrayList arrayList;
        final String str2 = str == null ? "" : str;
        Locale locale = Locale.ENGLISH;
        final String str3 = j + j2 + j3 + j4 + ((int) (qd4Var == null ? (byte) -1 : qd4Var.f59540d)) + str2 + z;
        String str4 = this.f1538y;
        boolean z3 = str4 != null && str4.equals(str3);
        boolean z4 = !z3 && z2;
        this.f1488E = qd4Var;
        this.f1489F = j;
        this.f1490G = j2;
        this.f1492I = j3;
        this.f1491H = j4;
        this.f1493J = str2;
        this.f1494K = z;
        jc4 jc4Var = this.f1515e;
        if (jc4Var != null) {
            AbstractC1097nl.m16800r(jc4Var);
        }
        mp3 mp3Var = this.f1519g0;
        AbstractC1097nl.m16800r(mp3Var);
        if (z3 && z2) {
            return;
        }
        ArrayList arrayList2 = this.f1516e0;
        final boolean z5 = z3;
        ArrayList arrayList3 = this.f1514d0;
        iza izaVar = this.f1511c;
        ArrayList arrayList4 = this.f1517f;
        if (z4 || (qd4Var == null && j2 == 0 && j == 0 && j3 == 0 && j4 == 0)) {
            arrayList4.clear();
            this.f1527n.clear();
            this.f1532r.clear();
            this.f1497N = true;
            izaVar.setVisibility(0);
            g49 g49Var = this.f1513d;
            if (g49Var != null) {
                g49Var.mo2207f();
            }
            this.f1500Q++;
            C1553su c1553su = this.f1509b;
            if (c1553su.getPinnedHeader() != null) {
                arrayList = arrayList4;
                c1553su.getPinnedHeader().setAlpha(0.0f);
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
        this.f1497N = true;
        g49 g49Var2 = this.f1513d;
        if (g49Var2 != null) {
            g49Var2.mo2207f();
        }
        if (!z5) {
            mp3Var.run();
            izaVar.mo12285e(true, !z2);
        }
        if (TextUtils.isEmpty(str2)) {
            arrayList2.clear();
            arrayList3.clear();
            qc4 qc4Var = this.f1522i0;
            if (qc4Var != null) {
                ((kc3) qc4Var).m13882i(false, null, null, false);
            }
        }
        final int i = this.f1500Q + 1;
        this.f1500Q = i;
        final int i2 = e7c.f14729t0;
        ?? r0 = new Runnable() { // from class: jc4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                long j5;
                int i3;
                int i4;
                long j6;
                int i5;
                int i6;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal;
                final ad4 ad4Var = ad4.this;
                ArrayList arrayList5 = ad4Var.f1517f;
                final long j7 = j;
                long j8 = j2;
                String str5 = str2;
                final qd4 qd4Var2 = qd4Var;
                int i7 = i2;
                long j9 = j3;
                long j10 = j4;
                final boolean z6 = z5;
                ArrayList arrayList6 = null;
                if (j7 == 0 || j8 != 0) {
                    boolean isEmpty = TextUtils.isEmpty(str5);
                    boolean z7 = z;
                    if (isEmpty) {
                        j5 = j10;
                        i3 = i7;
                        i4 = z7 ? 1 : 0;
                        j6 = j9;
                        i5 = 20;
                        i6 = 1;
                    } else {
                        ArrayList arrayList7 = new ArrayList();
                        j6 = j9;
                        i5 = 20;
                        j5 = j10;
                        i3 = i7;
                        i6 = 1;
                        sb7.m24352a0(i7).m24399N0(0, str5, arrayList7, new ArrayList(), new ArrayList(), null, z7 ? 1 : 0);
                        i4 = z7 ? 1 : 0;
                        arrayList6 = arrayList7;
                    }
                    TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = new TLRPC.TL_messages_searchGlobal();
                    tL_messages_searchGlobal2.limit = i5;
                    tL_messages_searchGlobal2.f50388q = str5;
                    tL_messages_searchGlobal2.filter = qd4Var2 == null ? new TLRPC.TL_inputMessagesFilterEmpty() : qd4Var2.f59541e;
                    tL_messages_searchGlobal2.community = d97.m5125s1(i3).m5332h1(j8);
                    if (j6 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j6 / 1000);
                    }
                    if (j5 > 0) {
                        tL_messages_searchGlobal2.max_date = (int) (j5 / 1000);
                    }
                    if (z6 && str5.equals(ad4Var.f1537x) && !arrayList5.isEmpty()) {
                        w07 w07Var = (w07) AbstractC1442pw.m22206i(i6, arrayList5);
                        tL_messages_searchGlobal2.offset_id = w07Var.m29052f1();
                        tL_messages_searchGlobal2.offset_rate = ad4Var.f1536w;
                        tL_messages_searchGlobal2.offset_peer = d97.m5125s1(i3).m5344j1(w07.m28785C1(w07Var.f78764k.peer_id));
                    } else {
                        tL_messages_searchGlobal2.offset_rate = 0;
                        tL_messages_searchGlobal2.offset_id = 0;
                        tL_messages_searchGlobal2.offset_peer = new TLRPC.TL_inputPeerEmpty();
                    }
                    tL_messages_searchGlobal2.flags |= i6;
                    tL_messages_searchGlobal2.folder_id = i4;
                    tL_messages_searchGlobal = tL_messages_searchGlobal2;
                } else {
                    TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
                    tL_messages_search.f50386q = str5;
                    tL_messages_search.limit = 20;
                    tL_messages_search.filter = qd4Var2 == null ? new TLRPC.TL_inputMessagesFilterEmpty() : qd4Var2.f59541e;
                    tL_messages_search.peer = d97.m5125s1(C0418i5.m11387a(i7).f28967a).m5344j1(j7);
                    if (j9 > 0) {
                        tL_messages_search.min_date = (int) (j9 / 1000);
                    }
                    if (j10 > 0) {
                        tL_messages_search.max_date = (int) (j10 / 1000);
                    }
                    if (z6) {
                        str5 = str5;
                        if (str5.equals(ad4Var.f1537x) && !arrayList5.isEmpty()) {
                            tL_messages_search.offset_id = ((w07) AbstractC1442pw.m22206i(1, arrayList5)).m29052f1();
                            i3 = i7;
                            j6 = j9;
                            tL_messages_searchGlobal = tL_messages_search;
                        }
                    } else {
                        str5 = str5;
                    }
                    tL_messages_search.offset_id = 0;
                    i3 = i7;
                    j6 = j9;
                    tL_messages_searchGlobal = tL_messages_search;
                }
                final ArrayList arrayList8 = arrayList6;
                ad4Var.f1537x = str5;
                ad4Var.f1538y = str3;
                final ArrayList arrayList9 = new ArrayList();
                sd4.m24553I1(ad4Var.f1537x, arrayList9);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i8 = i;
                final String str6 = str5;
                final int i9 = i3;
                final long j11 = j6;
                connectionsManager.sendRequestTyped(tL_messages_searchGlobal, new o8c() { // from class: kc4
                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        final TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                        final ArrayList arrayList10 = new ArrayList();
                        final int i10 = i9;
                        final String str7 = str6;
                        if (tL_error == null) {
                            int size = messages_messages.messages.size();
                            for (int i11 = 0; i11 < size; i11++) {
                                w07 w07Var2 = new w07(i10, messages_messages.messages.get(i11), false, true);
                                w07Var2.m28967L5(str7, true);
                                arrayList10.add(w07Var2);
                            }
                        }
                        final ad4 ad4Var2 = ad4.this;
                        final int i12 = i8;
                        final boolean z8 = z6;
                        final qd4 qd4Var3 = qd4Var2;
                        final long j12 = j7;
                        final long j13 = j11;
                        final ArrayList arrayList11 = arrayList8;
                        final ArrayList arrayList12 = arrayList9;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: lc4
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
                                String str8;
                                View view;
                                int i13;
                                ?? r12;
                                qc4 qc4Var2;
                                ArrayList arrayList13;
                                ArrayList arrayList14;
                                SparseArray sparseArray;
                                ?? r16;
                                char c;
                                ad4 ad4Var3 = ad4.this;
                                tc4 tc4Var = ad4Var3.f1504U;
                                yc4 yc4Var = ad4Var3.f1505V;
                                ArrayList arrayList15 = ad4Var3.f1527n;
                                SparseArray sparseArray2 = ad4Var3.f1520h;
                                ArrayList arrayList16 = ad4Var3.f1516e0;
                                HashMap hashMap = ad4Var3.f1532r;
                                ArrayList arrayList17 = ad4Var3.f1514d0;
                                ArrayList arrayList18 = ad4Var3.f1517f;
                                C1553su c1553su2 = ad4Var3.f1509b;
                                iza izaVar2 = ad4Var3.f1511c;
                                if (i12 != ad4Var3.f1500Q) {
                                    return;
                                }
                                ad4Var3.f1497N = false;
                                if (tL_error != null) {
                                    bma bmaVar = izaVar2.f31771d;
                                    u26 u26Var = izaVar2.f31772e;
                                    bmaVar.setText(s76.m24195M0(2131745473, null));
                                    u26Var.setVisibility(0);
                                    u26Var.setText(s76.m24195M0(2131745480, null));
                                    izaVar2.mo12285e(false, true);
                                    return;
                                }
                                izaVar2.mo12285e(false, true);
                                bma bmaVar2 = izaVar2.f31771d;
                                u26 u26Var2 = izaVar2.f31772e;
                                TLRPC.messages_Messages messages_messages2 = messages_messages;
                                ad4Var3.f1536w = messages_messages2.next_rate;
                                int i14 = i10;
                                sb7.m24352a0(i14).m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                                d97.m5125s1(i14).m5352k4(messages_messages2.users, false);
                                d97.m5125s1(i14).m5310d4(messages_messages2.chats, false);
                                boolean z9 = z8;
                                if (!z9) {
                                    arrayList18.clear();
                                    sparseArray2.clear();
                                    arrayList15.clear();
                                    hashMap.clear();
                                }
                                ad4Var3.f1499P = messages_messages2.count;
                                String str9 = str7;
                                ad4Var3.f1501R = str9;
                                ArrayList arrayList19 = arrayList10;
                                int size2 = arrayList19.size();
                                int i15 = 0;
                                while (i15 < size2) {
                                    boolean z10 = z9;
                                    w07 w07Var3 = (w07) arrayList19.get(i15);
                                    ArrayList arrayList20 = arrayList19;
                                    String str10 = w07Var3.f78706Y;
                                    ArrayList arrayList21 = (ArrayList) hashMap.get(str10);
                                    int i16 = i15;
                                    if (arrayList21 == null) {
                                        arrayList13 = new ArrayList();
                                        hashMap.put(str10, arrayList13);
                                        arrayList15.add(str10);
                                    } else {
                                        arrayList13 = arrayList21;
                                    }
                                    arrayList13.add(w07Var3);
                                    arrayList18.add(w07Var3);
                                    sparseArray2.put(w07Var3.m29052f1(), w07Var3);
                                    if (PhotoViewer.m19647r0().m19723V0()) {
                                        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                                        int i17 = ad4Var3.f1502S;
                                        arrayList14 = arrayList15;
                                        ArrayList arrayList22 = m19647r0.f53032X6;
                                        sparseArray = sparseArray2;
                                        SparseArray[] sparseArrayArr = m19647r0.f53042Y6;
                                        if (i17 == m19647r0.f53077c) {
                                            if (sparseArrayArr[0].indexOfKey(w07Var3.m29052f1()) < 0) {
                                                if (m19647r0.f52951P5) {
                                                    arrayList22.add(w07Var3);
                                                    c = 0;
                                                } else {
                                                    c = 0;
                                                    arrayList22.add(0, w07Var3);
                                                }
                                                r16 = c;
                                                sparseArrayArr[c].put(w07Var3.m29052f1(), w07Var3);
                                            } else {
                                                r16 = 0;
                                            }
                                            m19647r0.f52941O5[r16] = arrayList22.size() == m19647r0.f52881I5 ? true : r16;
                                            m19647r0.m19697M1();
                                        }
                                    } else {
                                        arrayList14 = arrayList15;
                                        sparseArray = sparseArray2;
                                    }
                                    i15 = i16 + 1;
                                    arrayList19 = arrayList20;
                                    z9 = z10;
                                    arrayList15 = arrayList14;
                                    sparseArray2 = sparseArray;
                                }
                                boolean z11 = z9;
                                if (arrayList18.size() > ad4Var3.f1499P) {
                                    ad4Var3.f1499P = arrayList18.size();
                                }
                                ad4Var3.f1498O = arrayList18.size() >= ad4Var3.f1499P;
                                boolean isEmpty2 = arrayList18.isEmpty();
                                qd4 qd4Var4 = qd4Var3;
                                byte b = 2;
                                if (!isEmpty2) {
                                    str8 = str9;
                                } else if (qd4Var4 != null) {
                                    if (TextUtils.isEmpty(ad4Var3.f1501R)) {
                                        str8 = str9;
                                        if (j12 == 0 && j13 == 0) {
                                            bmaVar2.setText(s76.m24195M0(2131745474, null));
                                            byte b2 = qd4Var4.f59540d;
                                            String m24195M0 = b2 == 1 ? s76.m24195M0(2131745479, null) : b2 == 0 ? s76.m24195M0(2131745477, null) : b2 == 2 ? s76.m24195M0(2131745478, null) : b2 == 3 ? s76.m24195M0(2131745476, null) : s76.m24195M0(2131745475, null);
                                            u26Var2.setVisibility(0);
                                            u26Var2.setText(m24195M0);
                                        }
                                    } else {
                                        str8 = str9;
                                    }
                                    bmaVar2.setText(s76.m24195M0(2131745473, null));
                                    u26Var2.setVisibility(0);
                                    u26Var2.setText(s76.m24195M0(2131745480, null));
                                } else {
                                    str8 = str9;
                                    bmaVar2.setText(s76.m24195M0(2131745473, null));
                                    u26Var2.setVisibility(8);
                                }
                                if (qd4Var4 != null) {
                                    byte b3 = qd4Var4.f59540d;
                                    if (b3 != 0) {
                                        if (b3 == 1) {
                                            ad4Var3.f1513d = ad4Var3.f1506W;
                                        } else if (b3 == 2) {
                                            ad4Var3.f1513d = ad4Var3.f1508a0;
                                        } else if (b3 == 3) {
                                            ad4Var3.f1513d = ad4Var3.f1510b0;
                                        } else if (b3 == 5) {
                                            ad4Var3.f1513d = ad4Var3.f1512c0;
                                        }
                                    } else if (TextUtils.isEmpty(ad4Var3.f1501R)) {
                                        ad4Var3.f1513d = yc4Var;
                                    } else {
                                        ad4Var3.f1513d = tc4Var;
                                    }
                                } else {
                                    ad4Var3.f1513d = tc4Var;
                                }
                                m49 adapter = c1553su2.getAdapter();
                                g49 g49Var3 = ad4Var3.f1513d;
                                if (adapter != g49Var3) {
                                    c1553su2.setAdapter(g49Var3);
                                }
                                if (z11) {
                                    view = null;
                                    i13 = 0;
                                } else {
                                    arrayList17.clear();
                                    ArrayList arrayList23 = arrayList11;
                                    if (arrayList23 != null) {
                                        arrayList17.addAll(arrayList23);
                                    }
                                    if (str8 != null && str8.length() >= 3 && (s76.m24195M0(2131745574, null).toLowerCase().startsWith(str8) || "saved messages".startsWith(str8))) {
                                        for (int i18 = 0; i18 < arrayList17.size(); i18++) {
                                            if (!(arrayList17.get(i18) instanceof TLRPC.User) || e7c.m6212h(e7c.f14729t0).m6220f().f50426id != ((TLRPC.User) arrayList17.get(i18)).f50426id) {
                                            }
                                        }
                                        r12 = 0;
                                        arrayList17.add(0, e7c.m6212h(e7c.f14729t0).m6220f());
                                        arrayList16.clear();
                                        arrayList16.addAll(arrayList12);
                                        ad4Var3.f1518f0 = r12;
                                        if (str8 != null || str8.length() < 3) {
                                            view = null;
                                        } else {
                                            view = null;
                                            if (s76.m24195M0(2131754135, null).toLowerCase().startsWith(str8) || "archive".startsWith(str8)) {
                                                ad4Var3.f1518f0 = true;
                                            }
                                        }
                                        qc4Var2 = ad4Var3.f1522i0;
                                        i13 = r12;
                                        if (qc4Var2 != null) {
                                            ((kc3) qc4Var2).m13882i(TextUtils.isEmpty(ad4Var3.f1501R), arrayList17, arrayList16, ad4Var3.f1518f0);
                                            i13 = r12;
                                        }
                                    }
                                    r12 = 0;
                                    arrayList16.clear();
                                    arrayList16.addAll(arrayList12);
                                    ad4Var3.f1518f0 = r12;
                                    if (str8 != null) {
                                    }
                                    view = null;
                                    qc4Var2 = ad4Var3.f1522i0;
                                    i13 = r12;
                                    if (qc4Var2 != null) {
                                    }
                                }
                                int i19 = -1;
                                View view2 = view;
                                for (int i20 = i13; i20 < size2; i20++) {
                                    View childAt = c1553su2.getChildAt(i20);
                                    if (childAt instanceof fg4) {
                                        i19 = RecyclerView.m1530S(childAt);
                                        view2 = childAt;
                                    }
                                }
                                if (view2 != null) {
                                    c1553su2.removeView(view2);
                                }
                                if ((ad4Var3.f1525l0.getVisibility() == 0 && c1553su2.getChildCount() == 0) || (c1553su2.getAdapter() != yc4Var && view2 != null)) {
                                    ad4Var3.getViewTreeObserver().addOnPreDrawListener(new t02(ad4Var3, (fg4) view2, i19, b));
                                }
                                ad4Var3.f1513d.mo2207f();
                            }
                        });
                    }
                });
            }
        };
        this.f1515e = r0;
        AbstractC1097nl.m16744f3(r0, (!z5 || arrayList.isEmpty()) ? 350L : 0L);
        nc4 nc4Var = this.f1525l0;
        if (qd4Var == null) {
            nc4Var.setViewType(1);
            return;
        }
        byte b = qd4Var.f59540d;
        if (b == 0) {
            if (TextUtils.isEmpty(this.f1493J)) {
                nc4Var.setViewType(2);
                return;
            } else {
                nc4Var.setViewType(1);
                return;
            }
        }
        if (b == 1) {
            nc4Var.setViewType(3);
            return;
        }
        if (b == 3 || b == 5) {
            nc4Var.setViewType(4);
        } else if (b == 2) {
            nc4Var.setViewType(5);
        }
    }

    /* renamed from: i */
    public final void m798i(qc4 qc4Var, boolean z) {
        this.f1522i0 = qc4Var;
        if (!z || qc4Var == null) {
            return;
        }
        ArrayList arrayList = this.f1514d0;
        if (arrayList.isEmpty()) {
            return;
        }
        ((kc3) qc4Var).m13882i(false, arrayList, this.f1516e0, this.f1518f0);
    }

    /* renamed from: j */
    public final void m799j(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.f1535s0 = z;
        setPadding(0, i, 0, i2);
        C1553su c1553su = this.f1509b;
        if (z) {
            c1553su.m10132x1(0, i, 0, i2);
        } else {
            c1553su.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1553su.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.f1535s0 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = e7c.f14729t0;
        this.f1533r0 = i;
        zk7.m32464f(i).m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f1533r0).m32476n(this, zk7.f90763n4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        g49 g49Var;
        byte b = this.f1534s;
        byte b2 = 3;
        if (AbstractC1097nl.m16672R1()) {
            this.f1534s = (byte) 3;
        } else if (getResources().getConfiguration().orientation == 2) {
            b2 = 6;
            this.f1534s = (byte) 6;
        } else {
            this.f1534s = (byte) 3;
        }
        if (b != b2 && (g49Var = this.f1513d) == this.f1505V) {
            this.f1535s0 = true;
            g49Var.mo2207f();
            this.f1535s0 = false;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f1535s0) {
            return;
        }
        super.requestLayout();
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.f70449e = new h10((byte) 16);
        ti0Var.m25802d(385875968, 402653183);
        ti0Var.m25801c(385875968, 402653183);
        ti0Var.m25800b(0, 0);
        ti0Var.f70450f = 1.0f;
        ti0Var.f70451h = 1.0f;
        rc4 rc4Var = this.f1528n0;
        ni0 mo21854c = pi0Var.mo21854c(rc4Var, ti0Var, false);
        rc4Var.f62807b = mo21854c;
        mo21854c.m16504s(AbstractC1097nl.m16645M(11.5f));
        rc4Var.f62807b.m16503r(AbstractC1097nl.m16645M(5.0f));
    }

    public void setChatPreviewDelegate(xu9 xu9Var) {
        this.f1523j0 = xu9Var;
    }

    public void setUiCallback(zc4 zc4Var) {
        this.f1530p0 = zc4Var;
    }

    public void setUseFromUserAsAvatar(boolean z) {
        this.f1531q0 = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            rc4 rc4Var = this.f1528n0;
            if (rc4Var != null) {
                rc4Var.updateColors();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m792a();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}

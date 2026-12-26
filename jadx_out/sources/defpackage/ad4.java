package defpackage;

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
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ad4 extends FrameLayout implements zjb, vk7, s34 {
    public static final SpannableStringBuilder[] t0 = new SpannableStringBuilder[3];
    public qd4 E;
    public long F;
    public long G;
    public long H;
    public long I;
    public String J;
    public boolean K;
    public final Activity L;
    public final e M;
    public boolean N;
    public boolean O;
    public int P;
    public int Q;
    public String R;
    public int S;
    public final sc4 T;
    public final tc4 U;
    public final yc4 V;
    public final vc4 W;
    public final jj0 a;
    public final xc4 a0;
    public final su b;
    public final vc4 b0;
    public final iza c;
    public final vc4 c0;
    public g49 d;
    public final ArrayList d0;
    public jc4 e;
    public final ArrayList e0;
    public final ArrayList f;
    public boolean f0;
    public final mp3 g0;
    public final SparseArray h;
    public final mc4 h0;
    public qc4 i0;
    public xu9 j0;
    public final c16 k0;
    public final nc4 l0;
    public final ao m0;
    public final ArrayList n;
    public final rc4 n0;
    public final tr3 o0;
    public zc4 p0;
    public boolean q0;
    public final HashMap r;
    public int r0;
    public byte s;
    public boolean s0;
    public int w;
    public String x;
    public String y;

    public ad4(e eVar) {
        super(eVar.getParentActivity());
        this.a = new jj0(0, this, d03.h, 380L, false);
        this.f = new ArrayList();
        this.h = new SparseArray();
        this.n = new ArrayList();
        this.r = new HashMap();
        this.s = (byte) 3;
        this.T = new sc4(0, 0L);
        this.d0 = new ArrayList();
        this.e0 = new ArrayList();
        this.g0 = new mp3(this, (byte) 5);
        this.h0 = new mc4(this);
        this.m0 = new ao((int[]) null);
        this.o0 = new tr3((Object) this, (byte) 24);
        this.M = eVar;
        Activity parentActivity = eVar.getParentActivity();
        this.L = parentActivity;
        elb.h(gkb.d6, null, this);
        su suVar = new su((byte) 19, (Context) parentActivity, (Object) this);
        this.b = suVar;
        byte b = 1;
        suVar.setOnItemClickListener(new xsc(this, b));
        suVar.setOnItemLongClickListener(new iu3(this, b));
        c16 c16Var = new c16();
        this.k0 = c16Var;
        suVar.setLayoutManager(c16Var);
        nc4 nc4Var = new nc4((byte) 0, parentActivity, this);
        this.l0 = nc4Var;
        addView(nc4Var);
        addView(suVar);
        suVar.setSectionsType(2);
        suVar.setSkipDrawSection(true);
        suVar.setOnScrollListener(new oc4(this));
        rc4 rc4Var = new rc4(parentActivity);
        this.n0 = rc4Var;
        String u = s76.u((int) (System.currentTimeMillis() / 1000), false);
        if (!TextUtils.equals(rc4Var.c, u)) {
            rc4Var.c = u;
            rc4Var.a.t(u, true, true);
        }
        addView(rc4Var, ame.d(-1, 33.0f, 49, 0.0f, -2.0f, 0.0f, 0.0f));
        this.U = new tc4(this);
        this.V = new yc4(this, getContext());
        this.W = new vc4(this, getContext(), 1);
        this.a0 = new xc4(this, getContext());
        this.b0 = new vc4(this, getContext(), 4);
        this.c0 = new vc4(this, getContext(), 2);
        iza izaVar = new iza(parentActivity, nc4Var, 1, null);
        this.c = izaVar;
        addView(izaVar);
        suVar.setEmptyView(izaVar);
        izaVar.setVisibility(8);
        a();
    }

    public static CharSequence b(w07 w07Var, boolean z) {
        return c(w07Var, z, 0, null);
    }

    public static CharSequence c(w07 w07Var, boolean z, int i, TextPaint textPaint) {
        TLRPC.Message message;
        TLRPC.Chat M0;
        TLRPC.Chat M02;
        TLRPC.User user;
        TLRPC.TL_forumTopic f;
        TLRPC.TL_forumTopic f2;
        int i2;
        if (w07Var == null || (message = w07Var.k) == null) {
            return "";
        }
        if (w07.b4(message)) {
            gy8 c = hy8.f(w07Var.K1).c(w07.J1(w07Var.k));
            return c != null ? c.b : "";
        }
        CharSequence charSequence = null;
        if (w07Var.r4()) {
            return w07Var.b1 ? s76.M0(2131744790, null) : w07Var.U0 ? s76.M0(2131744791, null) : s76.M0(2131744792, null);
        }
        SpannableStringBuilder[] spannableStringBuilderArr = t0;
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
            gk2 gk2Var = new gk2(i == 0 ? 2 : 1, a.b.getDrawable(i2).mutate());
            if (i == 1 || i == 2) {
                gk2Var.I = 0.85f;
            }
            SpannableStringBuilder spannableStringBuilder = spannableStringBuilderArr[i];
            spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 0);
        }
        TLRPC.Message message2 = w07Var.k;
        if (message2.saved_peer_id != null) {
            if (w07Var.Q1() >= 0) {
                user = d97.s1(e7c.t0).X1(Long.valueOf(w07Var.Q1()));
                M0 = null;
            } else if (w07Var.Q1() < 0) {
                M0 = d97.s1(e7c.t0).M0(Long.valueOf(-w07Var.Q1()));
                user = null;
                M02 = null;
            } else {
                user = null;
                M0 = null;
            }
            M02 = M0;
        } else {
            TLRPC.User X1 = message2.from_id.user_id != 0 ? d97.s1(e7c.t0).X1(Long.valueOf(w07Var.k.from_id.user_id)) : null;
            M0 = w07Var.k.from_id.chat_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(w07Var.k.peer_id.chat_id)) : null;
            if (M0 == null) {
                M0 = w07Var.k.from_id.channel_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(w07Var.k.peer_id.channel_id)) : null;
            }
            M02 = w07Var.k.peer_id.channel_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(w07Var.k.peer_id.channel_id)) : null;
            if (M02 == null) {
                M02 = w07Var.k.peer_id.chat_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(w07Var.k.peer_id.chat_id)) : null;
            }
            if (!ha2.V(M02) && !z) {
                M02 = null;
            }
            user = X1;
        }
        if (user != null) {
            if (M02 != null) {
                CharSequence charSequence2 = M02.title;
                if (ha2.c0(M02) && (f2 = d97.s1(e7c.t0).j4.f(M02.id, w07.c2(w07Var.K1, w07Var.k, true, false))) != null) {
                    charSequence2 = bk4.k(f2, null, null);
                }
                CharSequence m = xq3.m(charSequence2, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append(xq3.m(r7c.k(user, true), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0)).append((char) 8202).append((CharSequence) spannableStringBuilderArr[i]).append((char) 8202).append(m);
                charSequence = spannableStringBuilder2;
            } else {
                charSequence = xq3.m(r7c.r(user), textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
            }
        } else if (M0 != null) {
            CharSequence charSequence3 = M0.title;
            if (ha2.c0(M0) && (f = d97.s1(e7c.t0).j4.f(M0.id, w07.c2(w07Var.K1, w07Var.k, true, false))) != null) {
                charSequence3 = bk4.k(f, null, null);
            }
            charSequence = xq3.m(charSequence3, textPaint == null ? null : textPaint.getFontMetricsInt(), false, null, 0);
        }
        return charSequence != null ? charSequence : "";
    }

    public final void a() {
        float f = this.a.e;
        rc4 rc4Var = this.n0;
        rc4Var.setTranslationY((1.0f - f) * (-nl.M(24.0f)));
        rc4Var.setAlpha(f);
        rc4Var.setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.k7));
        hashSet.add(Integer.valueOf(gkb.T8));
        hashSet.add(Integer.valueOf(gkb.c9));
        hashSet.add(Integer.valueOf(gkb.d9));
        hashSet.add(Integer.valueOf(gkb.C9));
        hashSet.add(Integer.valueOf(gkb.B9));
        hashSet.add(Integer.valueOf(gkb.z9));
        hashSet.add(Integer.valueOf(gkb.A9));
        hashSet.add(Integer.valueOf(gkb.y9));
        hashSet.add(Integer.valueOf(gkb.x9));
        hashSet.add(Integer.valueOf(gkb.w9));
        hashSet.add(Integer.valueOf(gkb.v9));
        hashSet.add(Integer.valueOf(gkb.u9));
        hashSet.add(Integer.valueOf(gkb.t9));
        hashSet.add(Integer.valueOf(gkb.s9));
        hashSet.add(Integer.valueOf(gkb.q9));
        hashSet.add(Integer.valueOf(gkb.p9));
        hashSet.add(Integer.valueOf(gkb.j9));
        hashSet.add(Integer.valueOf(gkb.m9));
        hashSet.add(Integer.valueOf(gkb.g9));
        hashSet.add(Integer.valueOf(gkb.i9));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.b9));
        hashSet.add(Integer.valueOf(gkb.a9));
        hashSet.add(Integer.valueOf(gkb.W8));
        hashSet.add(Integer.valueOf(gkb.V8));
        hashSet.add(Integer.valueOf(gkb.U8));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.yi));
        hashSet.add(Integer.valueOf(gkb.zi));
        hashSet.add(Integer.valueOf(gkb.K6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.qj));
        hashSet.add(Integer.valueOf(gkb.xi));
        hashSet.add(Integer.valueOf(gkb.A6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (defpackage.ha2.S(defpackage.e7c.t0, r5) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(java.util.ArrayList r12, long r13) {
        /*
            r11 = this;
            r0 = 0
            r1 = r0
            r2 = r1
        L3:
            java.util.ArrayList r3 = r11.f
            int r4 = r3.size()
            if (r1 >= r4) goto L7a
            java.lang.Object r4 = r3.get(r1)
            w07 r4 = (defpackage.w07) r4
            org.telegram.tgnet.TLRPC$Message r5 = r4.k
            java.lang.String r6 = r4.Y
            long r7 = defpackage.w07.B0(r5)
            r9 = 0
            int r5 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r5 >= 0) goto L2a
            long r7 = -r7
            int r5 = (int) r7
            long r7 = (long) r5
            int r9 = defpackage.e7c.t0
            boolean r7 = defpackage.ha2.S(r9, r7)
            if (r7 != 0) goto L2b
        L2a:
            r5 = r0
        L2b:
            long r7 = (long) r5
            int r5 = (r7 > r13 ? 1 : (r7 == r13 ? 0 : -1))
            r7 = 1
            if (r5 != 0) goto L78
            r5 = r0
        L32:
            int r8 = r12.size()
            if (r5 >= r8) goto L78
            int r8 = r4.f1()
            java.lang.Object r9 = r12.get(r5)
            java.lang.Integer r9 = (java.lang.Integer) r9
            int r9 = r9.intValue()
            if (r8 != r9) goto L75
            r3.remove(r1)
            android.util.SparseArray r2 = r11.h
            int r8 = r4.f1()
            r2.remove(r8)
            java.util.HashMap r2 = r11.r
            java.lang.Object r8 = r2.get(r6)
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            r8.remove(r4)
            int r8 = r8.size()
            if (r8 != 0) goto L6d
            java.util.ArrayList r8 = r11.n
            r8.remove(r6)
            r2.remove(r6)
        L6d:
            int r1 = r1 + (-1)
            int r2 = r11.P
            int r2 = r2 - r7
            r11.P = r2
            r2 = r7
        L75:
            int r5 = r5 + 1
            goto L32
        L78:
            int r1 = r1 + r7
            goto L3
        L7a:
            if (r2 == 0) goto L83
            g49 r11 = r11.d
            if (r11 == 0) goto L83
            r11.f()
        L83:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ad4.d(java.util.ArrayList, long):void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            su suVar = this.b;
            int childCount = suVar.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                if (suVar.getChildAt(i3) instanceof ab3) {
                    ((ab3) suVar.getChildAt(i3)).i0(0, true);
                }
                suVar.getChildAt(i3).invalidate();
            }
        }
    }

    public final void e(int i, View view, w07 w07Var, int i2) {
        String str;
        if (w07Var != null) {
            if (this.p0.r()) {
                this.p0.g(w07Var, view, i2);
                return;
            }
            if (view instanceof ab3) {
                this.p0.o(w07Var);
                return;
            }
            byte b = this.E.d;
            mc4 mc4Var = this.h0;
            ArrayList arrayList = this.f;
            e eVar = this.M;
            if (b == 0) {
                PhotoViewer.r0().T1(null, eVar, null);
                PhotoViewer.r0().n1(arrayList, i, 0L, 0L, 0L, mc4Var);
                this.S = PhotoViewer.r0().c;
                return;
            }
            if (b == 3 || b == 5) {
                if (view instanceof dba) {
                    ((dba) view).a();
                    return;
                }
                return;
            }
            if (b == 1) {
                if (view instanceof hba) {
                    hba hbaVar = (hba) view;
                    TLRPC.Document F0 = w07Var.F0();
                    if (!hbaVar.H) {
                        if (hbaVar.G) {
                            b84.H(i5.a(e7c.t0).a).g(F0);
                            hbaVar.f(true);
                            return;
                        } else {
                            w07 message = hbaVar.getMessage();
                            message.P = true;
                            b84.H(i5.a(e7c.t0).a).Z(F0, message, 0, 0);
                            hbaVar.f(true);
                            return;
                        }
                    }
                    if (!w07Var.x()) {
                        nl.s2(w07Var, this.L, eVar);
                        return;
                    }
                    PhotoViewer.r0().T1(null, eVar, null);
                    int indexOf = arrayList.indexOf(w07Var);
                    if (indexOf >= 0) {
                        PhotoViewer.r0().T1(null, eVar, null);
                        PhotoViewer.r0().n1(arrayList, indexOf, 0L, 0L, 0L, mc4Var);
                        this.S = PhotoViewer.r0().c;
                        return;
                    } else {
                        ArrayList t = xf4.t(w07Var);
                        PhotoViewer.r0().T1(null, eVar, null);
                        PhotoViewer.r0().n1(t, 0, 0L, 0L, 0L, mc4Var);
                        this.S = PhotoViewer.r0().c;
                        return;
                    }
                }
                return;
            }
            if (b == 2) {
                try {
                    TLRPC.MessageMedia messageMedia = w07Var.k.media;
                    TLRPC.WebPage webPage = messageMedia != null ? messageMedia.webpage : null;
                    if (webPage == null || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                        str = null;
                    } else {
                        if (webPage.cached_page != null) {
                            LaunchActivity launchActivity = LaunchActivity.F1;
                            if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(w07Var) == null) {
                                eVar.createArticleViewer(false).L(w07Var, null, null, null);
                                return;
                            }
                            return;
                        }
                        String str2 = webPage.embed_url;
                        if (str2 != null && str2.length() != 0) {
                            qq3.D0(this.M, w07Var, this.h0, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
                            return;
                        }
                        str = webPage.url;
                    }
                    if (str == null) {
                        ArrayList arrayList2 = ((kba) view).F;
                        str = arrayList2.size() > 0 ? ((CharSequence) arrayList2.get(0)).toString() : null;
                    }
                    if (str != null) {
                        g(str);
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
    }

    public final void f(w07 w07Var, View view, int i) {
        if (!this.p0.r()) {
            this.p0.d();
        }
        if (this.p0.r()) {
            this.p0.g(w07Var, view, i);
        }
    }

    public final void g(String str) {
        if (nl.F3(str)) {
            tj.n0(this.M, str, true, true);
        } else {
            kx0.u(this.L, str);
        }
    }

    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h5));
        arrayList.add(new glb(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        int i = gkb.i7;
        su suVar = this.b;
        arrayList.add(new glb(suVar, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.k7;
        arrayList.add(new glb(suVar, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(suVar, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.oj));
        arrayList.add(new glb(suVar, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(suVar, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(suVar, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(suVar, TLObject.FLAG_13, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(suVar, TLObject.FLAG_14, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        iza izaVar = this.c;
        arrayList.add(new glb(izaVar.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(izaVar.e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.y6));
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Runnable, jc4] */
    public final void h(final long j, final long j2, final long j3, final long j4, final qd4 qd4Var, final boolean z, String str, boolean z2) {
        ArrayList arrayList;
        final String str2 = str == null ? "" : str;
        Locale locale = Locale.ENGLISH;
        final String str3 = j + j2 + j3 + j4 + ((int) (qd4Var == null ? (byte) -1 : qd4Var.d)) + str2 + z;
        String str4 = this.y;
        boolean z3 = str4 != null && str4.equals(str3);
        boolean z4 = !z3 && z2;
        this.E = qd4Var;
        this.F = j;
        this.G = j2;
        this.I = j3;
        this.H = j4;
        this.J = str2;
        this.K = z;
        jc4 jc4Var = this.e;
        if (jc4Var != null) {
            nl.r(jc4Var);
        }
        mp3 mp3Var = this.g0;
        nl.r(mp3Var);
        if (z3 && z2) {
            return;
        }
        ArrayList arrayList2 = this.e0;
        final boolean z5 = z3;
        ArrayList arrayList3 = this.d0;
        iza izaVar = this.c;
        ArrayList arrayList4 = this.f;
        if (z4 || (qd4Var == null && j2 == 0 && j == 0 && j3 == 0 && j4 == 0)) {
            arrayList4.clear();
            this.n.clear();
            this.r.clear();
            this.N = true;
            izaVar.setVisibility(0);
            g49 g49Var = this.d;
            if (g49Var != null) {
                g49Var.f();
            }
            this.Q++;
            su suVar = this.b;
            if (suVar.getPinnedHeader() != null) {
                arrayList = arrayList4;
                suVar.getPinnedHeader().setAlpha(0.0f);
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
        this.N = true;
        g49 g49Var2 = this.d;
        if (g49Var2 != null) {
            g49Var2.f();
        }
        if (!z5) {
            mp3Var.run();
            izaVar.e(true, !z2);
        }
        if (TextUtils.isEmpty(str2)) {
            arrayList2.clear();
            arrayList3.clear();
            qc4 qc4Var = this.i0;
            if (qc4Var != null) {
                ((kc3) qc4Var).i(false, null, null, false);
            }
        }
        final int i = this.Q + 1;
        this.Q = i;
        final int i2 = e7c.t0;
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
                ArrayList arrayList5 = ad4Var.f;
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
                        sb7.a0(i7).N0(0, str5, arrayList7, new ArrayList(), new ArrayList(), null, z7 ? 1 : 0);
                        i4 = z7 ? 1 : 0;
                        arrayList6 = arrayList7;
                    }
                    TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = new TLRPC.TL_messages_searchGlobal();
                    tL_messages_searchGlobal2.limit = i5;
                    tL_messages_searchGlobal2.q = str5;
                    tL_messages_searchGlobal2.filter = qd4Var2 == null ? new TLRPC.TL_inputMessagesFilterEmpty() : qd4Var2.e;
                    tL_messages_searchGlobal2.community = d97.s1(i3).h1(j8);
                    if (j6 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j6 / 1000);
                    }
                    if (j5 > 0) {
                        tL_messages_searchGlobal2.max_date = (int) (j5 / 1000);
                    }
                    if (z6 && str5.equals(ad4Var.x) && !arrayList5.isEmpty()) {
                        w07 w07Var = (w07) pw.i(i6, arrayList5);
                        tL_messages_searchGlobal2.offset_id = w07Var.f1();
                        tL_messages_searchGlobal2.offset_rate = ad4Var.w;
                        tL_messages_searchGlobal2.offset_peer = d97.s1(i3).j1(w07.C1(w07Var.k.peer_id));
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
                    tL_messages_search.q = str5;
                    tL_messages_search.limit = 20;
                    tL_messages_search.filter = qd4Var2 == null ? new TLRPC.TL_inputMessagesFilterEmpty() : qd4Var2.e;
                    tL_messages_search.peer = d97.s1(i5.a(i7).a).j1(j7);
                    if (j9 > 0) {
                        tL_messages_search.min_date = (int) (j9 / 1000);
                    }
                    if (j10 > 0) {
                        tL_messages_search.max_date = (int) (j10 / 1000);
                    }
                    if (z6) {
                        str5 = str5;
                        if (str5.equals(ad4Var.x) && !arrayList5.isEmpty()) {
                            tL_messages_search.offset_id = ((w07) pw.i(1, arrayList5)).f1();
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
                ad4Var.x = str5;
                ad4Var.y = str3;
                final ArrayList arrayList9 = new ArrayList();
                sd4.I1(ad4Var.x, arrayList9);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i8 = i;
                final String str6 = str5;
                final int i9 = i3;
                final long j11 = j6;
                connectionsManager.sendRequestTyped(tL_messages_searchGlobal, new o8c() { // from class: kc4
                    @Override // defpackage.o8c
                    public final void a(Object obj, Object obj2) {
                        final TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                        final ArrayList arrayList10 = new ArrayList();
                        final int i10 = i9;
                        final String str7 = str6;
                        if (tL_error == null) {
                            int size = messages_messages.messages.size();
                            for (int i11 = 0; i11 < size; i11++) {
                                w07 w07Var2 = new w07(i10, messages_messages.messages.get(i11), false, true);
                                w07Var2.L5(str7, true);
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
                        nl.e3(new Runnable() { // from class: lc4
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
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void run() {
                                /*
                                    Method dump skipped, instructions count: 806
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.lc4.run():void");
                            }
                        });
                    }
                });
            }
        };
        this.e = r0;
        nl.f3(r0, (!z5 || arrayList.isEmpty()) ? 350L : 0L);
        nc4 nc4Var = this.l0;
        if (qd4Var == null) {
            nc4Var.setViewType(1);
            return;
        }
        byte b = qd4Var.d;
        if (b == 0) {
            if (TextUtils.isEmpty(this.J)) {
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

    public final void i(qc4 qc4Var, boolean z) {
        this.i0 = qc4Var;
        if (!z || qc4Var == null) {
            return;
        }
        ArrayList arrayList = this.d0;
        if (arrayList.isEmpty()) {
            return;
        }
        ((kc3) qc4Var).i(false, arrayList, this.e0, this.f0);
    }

    public final void j(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.s0 = z;
        setPadding(0, i, 0, i2);
        su suVar = this.b;
        if (z) {
            suVar.x1(0, i, 0, i2);
        } else {
            suVar.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) suVar.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.s0 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = e7c.t0;
        this.r0 = i;
        zk7.f(i).b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.r0).n(this, zk7.n4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        g49 g49Var;
        byte b = this.s;
        byte b2 = 3;
        if (nl.R1()) {
            this.s = (byte) 3;
        } else if (getResources().getConfiguration().orientation == 2) {
            b2 = 6;
            this.s = (byte) 6;
        } else {
            this.s = (byte) 3;
        }
        if (b != b2 && (g49Var = this.d) == this.V) {
            this.s0 = true;
            g49Var.f();
            this.s0 = false;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.s0) {
            return;
        }
        super.requestLayout();
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.e = new h10((byte) 16);
        ti0Var.d(385875968, 402653183);
        ti0Var.c(385875968, 402653183);
        ti0Var.b(0, 0);
        ti0Var.f = 1.0f;
        ti0Var.h = 1.0f;
        rc4 rc4Var = this.n0;
        ni0 c = pi0Var.c(rc4Var, ti0Var, false);
        rc4Var.b = c;
        c.s(nl.M(11.5f));
        rc4Var.b.r(nl.M(5.0f));
    }

    public void setChatPreviewDelegate(xu9 xu9Var) {
        this.j0 = xu9Var;
    }

    public void setUiCallback(zc4 zc4Var) {
        this.p0 = zc4Var;
    }

    public void setUseFromUserAsAvatar(boolean z) {
        this.q0 = z;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            rc4 rc4Var = this.n0;
            if (rc4Var != null) {
                rc4Var.updateColors();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}

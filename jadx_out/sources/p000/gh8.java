package p000;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gh8 extends FrameLayout {

    /* renamed from: E */
    public final C1523s1 f22803E;

    /* renamed from: F */
    public final qb0 f22804F;

    /* renamed from: G */
    public final TextView f22805G;

    /* renamed from: H */
    public final TextView f22806H;

    /* renamed from: I */
    public final a21 f22807I;

    /* renamed from: J */
    public final TextView f22808J;

    /* renamed from: K */
    public boolean f22809K;

    /* renamed from: L */
    public int f22810L;

    /* renamed from: M */
    public int f22811M;

    /* renamed from: N */
    public boolean f22812N;

    /* renamed from: O */
    public boolean f22813O;

    /* renamed from: P */
    public int f22814P;

    /* renamed from: Q */
    public boolean f22815Q;

    /* renamed from: R */
    public boolean f22816R;

    /* renamed from: S */
    public gk2 f22817S;

    /* renamed from: T */
    public gk2 f22818T;

    /* renamed from: U */
    public C1765yk f22819U;

    /* renamed from: V */
    public final gk2[] f22820V;

    /* renamed from: W */
    public final dh8 f22821W;

    /* renamed from: a */
    public final AbstractC1227e f22822a;

    /* renamed from: b */
    public final int f22823b;

    /* renamed from: c */
    public final u5c f22824c;

    /* renamed from: d */
    public TLRPC.SearchPostsFlood f22825d;

    /* renamed from: e */
    public final ArrayList f22826e;

    /* renamed from: f */
    public int f22827f;

    /* renamed from: h */
    public boolean f22828h;

    /* renamed from: n */
    public final ArrayList f22829n;

    /* renamed from: r */
    public int f22830r;

    /* renamed from: s */
    public boolean f22831s;

    /* renamed from: w */
    public boolean f22832w;

    /* renamed from: x */
    public String f22833x;

    /* renamed from: y */
    public final FrameLayout f22834y;

    public gh8(Activity activity, AbstractC1227e abstractC1227e) {
        super(activity);
        this.f22826e = new ArrayList();
        this.f22829n = new ArrayList();
        this.f22810L = -1;
        this.f22811M = 0;
        this.f22814P = -1;
        this.f22820V = new gk2[1];
        this.f22821W = new dh8(this, (byte) 1);
        this.f22822a = abstractC1227e;
        int currentAccount = abstractC1227e.getCurrentAccount();
        this.f22823b = currentAccount;
        u5c u5cVar = new u5c(activity, currentAccount, 0, false, new eg8(this, (byte) 3), new l58(this, (byte) 10), null, null);
        this.f22824c = u5cVar;
        u5cVar.m1578j(new cg1(this, abstractC1227e, (byte) 7));
        addView(u5cVar, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f22834y = frameLayout;
        C1523s1 c1523s1 = new C1523s1((byte) 7, activity, false);
        this.f22803E = c1523s1;
        c1523s1.setOrientation(1);
        frameLayout.addView(c1523s1, ame.m1237d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        qb0 qb0Var = new qb0(activity);
        this.f22804F = qb0Var;
        qb0Var.setVisibility(8);
        c1523s1.addView(qb0Var, ame.m1253t(zk7.f90583M1, zk7.f90583M1, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        this.f22805G = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setSingleLine(false);
        textView.setMaxLines(4);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        c1523s1.addView(textView, ame.m1251r(-2, -2, 1));
        TextView textView2 = new TextView(activity);
        this.f22806H = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setSingleLine(false);
        textView2.setMaxLines(4);
        textView2.setEllipsize(truncateAt);
        c1523s1.addView(textView2, ame.m1253t(-2, -2, 1, 0, 9, 0, 0));
        a21 a21Var = new a21(null, activity, true);
        a21Var.setRoundRadius(24);
        this.f22807I = a21Var;
        c1523s1.addView(a21Var, ame.m1253t(-1, 44, 7, 0, 19, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f22808J = textView3;
        textView3.setTextSize(1, 12.0f);
        textView3.setGravity(17);
        c1523s1.addView(textView3, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        u5cVar.setHideIfEmpty(false);
        u5cVar.setEmptyView(frameLayout);
        u5cVar.f25907X1 = true;
        u5cVar.f25910Y1 = false;
        m9443c();
        m9444d();
    }

    /* renamed from: a */
    public final void m9441a(boolean z) {
        long j;
        TLRPC.SearchPostsFlood searchPostsFlood;
        if (this.f22832w) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f22833x);
        if (isEmpty) {
            if (this.f22828h) {
                return;
            }
        } else if (this.f22831s || this.f22825d == null) {
            return;
        }
        this.f22832w = true;
        int i = this.f22823b;
        d97 m5125s1 = d97.m5125s1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        TLRPC.TL_channels_searchPosts tL_channels_searchPosts = new TLRPC.TL_channels_searchPosts();
        tL_channels_searchPosts.flags |= 2;
        tL_channels_searchPosts.query = this.f22833x;
        tL_channels_searchPosts.limit = 30;
        if (isEmpty) {
            ArrayList arrayList = this.f22826e;
            if (arrayList.isEmpty()) {
                tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                tL_channels_searchPosts.offset_rate = this.f22827f;
                tL_channels_searchPosts.offset_id = w07Var.m28969M1();
                tL_channels_searchPosts.offset_peer = m5125s1.m5362m1(w07Var.f78764k.peer_id);
            }
        } else {
            ArrayList arrayList2 = this.f22829n;
            if (arrayList2.isEmpty()) {
                tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                w07 w07Var2 = (w07) AbstractC1442pw.m22206i(1, arrayList2);
                tL_channels_searchPosts.offset_rate = this.f22830r;
                tL_channels_searchPosts.offset_id = w07Var2.m28969M1();
                tL_channels_searchPosts.offset_peer = m5125s1.m5362m1(w07Var2.f78764k.peer_id);
            }
        }
        if (!z || (searchPostsFlood = this.f22825d) == null) {
            j = 0;
        } else {
            tL_channels_searchPosts.flags |= 4;
            j = searchPostsFlood.stars_amount;
            tL_channels_searchPosts.allow_paid_stars = j;
        }
        this.f22810L = connectionsManager.sendRequest(tL_channels_searchPosts, new e20(this, m5125s1, isEmpty, tL_channels_searchPosts, z, j, connectionsManager), 1024);
        m9444d();
        this.f22824c.f72326h3.mo21494O(true);
    }

    /* renamed from: b */
    public final void m9442b(String str) {
        int i = this.f22814P;
        int i2 = this.f22823b;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f22814P, true);
            this.f22814P = -1;
        }
        if (!this.f22812N) {
            this.f22813O = this.f22816R && !(this.f22829n.isEmpty() && this.f22831s);
        }
        this.f22812N = true;
        TLRPC.TL_channels_checkSearchPostsFlood tL_channels_checkSearchPostsFlood = new TLRPC.TL_channels_checkSearchPostsFlood();
        if (!TextUtils.isEmpty(str)) {
            tL_channels_checkSearchPostsFlood.flags |= 1;
            tL_channels_checkSearchPostsFlood.query = str;
        }
        this.f22814P = ConnectionsManager.getInstance(i2).sendRequest(tL_channels_checkSearchPostsFlood, new tx4(this, (byte) 20));
    }

    /* renamed from: c */
    public final void m9443c() {
        this.f22834y.setBackgroundColor(gkb.m9656x0(null, gkb.f23741d6, false));
        this.f22805G.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        int i = gkb.f24244y6;
        this.f22808J.setTextColor(gkb.m9656x0(null, i, false));
        this.f22806H.setTextColor(gkb.m9656x0(null, i, false));
        u5c u5cVar = this.f22824c;
        u5cVar.setAdapter(null);
        u5cVar.setAdapter(u5cVar.f72326h3);
        if (this.f22819U != null) {
            this.f22819U = null;
            m9444d();
        }
    }

    /* renamed from: d */
    public final void m9444d() {
        TLRPC.SearchPostsFlood searchPostsFlood;
        dh8 dh8Var = this.f22821W;
        AbstractC1097nl.m16800r(dh8Var);
        int i = this.f22823b;
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        boolean m6227p = e7c.m6212h(i).m6227p();
        TextView textView = this.f22806H;
        TextView textView2 = this.f22805G;
        qb0 qb0Var = this.f22804F;
        TextView textView3 = this.f22808J;
        final byte b = 1;
        final byte b2 = 0;
        a21 a21Var = this.f22807I;
        if (!m6227p) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.m24195M0(2131745386, null));
            textView.setText(s76.m24195M0(2131745387, null));
            a21Var.setVisibility(0);
            a21Var.m130i(s76.m24195M0(2131745401, null), true, true);
            a21Var.m128g(null, true);
            a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8

                /* renamed from: b */
                public final /* synthetic */ gh8 f15502b;

                {
                    this.f15502b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    gh8 gh8Var = this.f15502b;
                    switch (b3) {
                        case 0:
                            gh8Var.f22822a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            gh8Var.f22807I.setLoading(true);
                            gh8Var.m9441a(true);
                            break;
                        default:
                            gh8Var.f22807I.setLoading(true);
                            gh8Var.m9441a(false);
                            break;
                    }
                }
            });
            textView3.setVisibility(0);
            textView3.setText(s76.m24195M0(2131745388, null));
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f22833x);
        ArrayList arrayList = this.f22829n;
        if (!isEmpty && arrayList.isEmpty() && this.f22831s) {
            if (qb0Var.getImageReceiver().f49893T == null) {
                qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
            }
            qb0Var.setVisibility(0);
            textView2.setText(s76.m24195M0(2131745390, null));
            textView.setText(s76.m24215a0(null, null, 2131745389, TextUtils.ellipsize(this.f22833x, textView.getPaint(), AbstractC1097nl.m16645M(100.0f), TextUtils.TruncateAt.END)));
            a21Var.setVisibility(8);
            textView3.setVisibility(8);
            return;
        }
        final byte b3 = 2;
        if (!TextUtils.isEmpty(this.f22833x) && (searchPostsFlood = this.f22825d) != null && (searchPostsFlood.flags & 2) != 0 && currentTime < searchPostsFlood.wait_till) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.m24195M0(2131745394, null));
            textView.setText(s76.m24184H(',', "SearchPostsLimitReachedText", this.f22825d.total_daily));
            int i2 = this.f22825d.wait_till - currentTime;
            int i3 = i2 / 3600;
            int i4 = i2 - (i3 * 3600);
            int i5 = i4 / 60;
            int i6 = i4 - (i5 * 60);
            a21Var.setVisibility(0);
            a21Var.m130i(uva.m27118U0(s76.m24184H(',', "SearchPostsButtonPay", (int) this.f22825d.stars_amount), 1.13f, this.f22820V), true, true);
            StringBuilder sb = new StringBuilder(i3 > 0 ? gc1.m8875p(i3, ":") : "");
            sb.append(i5 < 10 ? ug9.m26550j(i5, "0") : Integer.valueOf(i5));
            sb.append(":");
            sb.append(i6 < 10 ? ug9.m26550j(i6, "0") : Integer.valueOf(i6));
            a21Var.m128g(s76.m24215a0(null, null, 2131745400, sb.toString()), true);
            a21Var.f147e.m24837r(false, true);
            a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8

                /* renamed from: b */
                public final /* synthetic */ gh8 f15502b;

                {
                    this.f15502b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b;
                    gh8 gh8Var = this.f15502b;
                    switch (b32) {
                        case 0:
                            gh8Var.f22822a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            gh8Var.f22807I.setLoading(true);
                            gh8Var.m9441a(true);
                            break;
                        default:
                            gh8Var.f22807I.setLoading(true);
                            gh8Var.m9441a(false);
                            break;
                    }
                }
            });
            AbstractC1097nl.m16744f3(dh8Var, 1000L);
            textView3.setVisibility(8);
            return;
        }
        if (!arrayList.isEmpty() || this.f22832w || TextUtils.isEmpty(this.f22833x)) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.m24195M0(2131745386, null));
            textView.setText(s76.m24195M0(2131745387, null));
            a21Var.setVisibility(8);
            if (this.f22825d == null) {
                textView3.setVisibility(8);
                return;
            }
            textView3.setVisibility(0);
            TLRPC.SearchPostsFlood searchPostsFlood2 = this.f22825d;
            int i7 = searchPostsFlood2.remains;
            if (i7 < 1) {
                i7 = searchPostsFlood2.total_daily;
            }
            textView3.setText(s76.m24184H(',', "SearchPostsFreeSearches", i7));
            return;
        }
        qb0Var.setVisibility(8);
        textView2.setText(s76.m24195M0(2131745386, null));
        textView.setText(s76.m24195M0(2131745387, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("s ");
        if (this.f22817S == null) {
            gk2 gk2Var = new gk2(R.drawable.smiles_tab_search, 0);
            this.f22817S = gk2Var;
            gk2Var.f23010I = 0.79f;
            gk2Var.f23011J = 0.79f;
        }
        if (this.f22819U == null) {
            this.f22819U = new C1765yk((byte) 3, gkb.m9649v(gkb.m9656x0(null, gkb.f23147Di, false), gkb.m9639r1(0.75f, gkb.m9656x0(null, gkb.f23243Hi, false))), false);
        }
        spannableStringBuilder.setSpan(this.f22817S, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131745405, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(TextUtils.ellipsize(this.f22833x, a21Var.getTextPaint(), AbstractC1097nl.m16645M(100.0f), TextUtils.TruncateAt.END));
        spannableStringBuilder.setSpan(this.f22819U, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var2 = this.f22818T;
        if (gk2Var2 == null) {
            gk2Var2 = new gk2(R.drawable.msg_mini_forumarrow, 0);
            this.f22818T = gk2Var2;
            gk2Var2.f23010I = 1.05f;
            gk2Var2.f23011J = 1.05f;
        }
        spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        a21Var.setVisibility(0);
        a21Var.m130i(spannableStringBuilder, true, true);
        a21Var.f145d.m24837r(false, false);
        a21Var.m128g(null, true);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8

            /* renamed from: b */
            public final /* synthetic */ gh8 f15502b;

            {
                this.f15502b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                gh8 gh8Var = this.f15502b;
                switch (b32) {
                    case 0:
                        gh8Var.f22822a.presentFragment(new PremiumPreviewFragment(0, "search"));
                        break;
                    case 1:
                        gh8Var.f22807I.setLoading(true);
                        gh8Var.m9441a(true);
                        break;
                    default:
                        gh8Var.f22807I.setLoading(true);
                        gh8Var.m9441a(false);
                        break;
                }
            }
        });
        if (this.f22825d == null) {
            textView3.setVisibility(8);
            return;
        }
        textView3.setVisibility(0);
        TLRPC.SearchPostsFlood searchPostsFlood3 = this.f22825d;
        int i8 = searchPostsFlood3.remains;
        if (i8 < 1) {
            i8 = searchPostsFlood3.total_daily;
        }
        textView3.setText(s76.m24184H(',', "SearchPostsFreeSearches", i8));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f22825d == null) {
            m9442b(null);
        }
        if (this.f22815Q) {
            return;
        }
        this.f22815Q = true;
        d97.m5112e1().edit().putInt("searchpostsnew", d97.m5112e1().getInt("searchpostsnew", 0) + 1).apply();
        pta.m22117v(this.f22823b, false).m22158m();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f22809K) {
            return;
        }
        super.requestLayout();
    }

    public void setKeyboardHeight(int i) {
        this.f22803E.animate().translationY((-i) / 2.0f).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
    }
}

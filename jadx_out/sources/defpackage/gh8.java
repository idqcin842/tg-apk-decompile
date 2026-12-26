package defpackage;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gh8 extends FrameLayout {
    public final s1 E;
    public final qb0 F;
    public final TextView G;
    public final TextView H;
    public final a21 I;
    public final TextView J;
    public boolean K;
    public int L;
    public int M;
    public boolean N;
    public boolean O;
    public int P;
    public boolean Q;
    public boolean R;
    public gk2 S;
    public gk2 T;
    public yk U;
    public final gk2[] V;
    public final dh8 W;
    public final e a;
    public final int b;
    public final u5c c;
    public TLRPC.SearchPostsFlood d;
    public final ArrayList e;
    public int f;
    public boolean h;
    public final ArrayList n;
    public int r;
    public boolean s;
    public boolean w;
    public String x;
    public final FrameLayout y;

    public gh8(Activity activity, e eVar) {
        super(activity);
        this.e = new ArrayList();
        this.n = new ArrayList();
        this.L = -1;
        this.M = 0;
        this.P = -1;
        this.V = new gk2[1];
        this.W = new dh8(this, (byte) 1);
        this.a = eVar;
        int currentAccount = eVar.getCurrentAccount();
        this.b = currentAccount;
        u5c u5cVar = new u5c(activity, currentAccount, 0, false, new eg8(this, (byte) 3), new l58(this, (byte) 10), null, null);
        this.c = u5cVar;
        u5cVar.j(new cg1(this, eVar, (byte) 7));
        addView(u5cVar, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.y = frameLayout;
        s1 s1Var = new s1((byte) 7, activity, false);
        this.E = s1Var;
        s1Var.setOrientation(1);
        frameLayout.addView(s1Var, ame.d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        qb0 qb0Var = new qb0(activity);
        this.F = qb0Var;
        qb0Var.setVisibility(8);
        s1Var.addView(qb0Var, ame.t(zk7.M1, zk7.M1, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        this.G = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setSingleLine(false);
        textView.setMaxLines(4);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        s1Var.addView(textView, ame.r(-2, -2, 1));
        TextView textView2 = new TextView(activity);
        this.H = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setSingleLine(false);
        textView2.setMaxLines(4);
        textView2.setEllipsize(truncateAt);
        s1Var.addView(textView2, ame.t(-2, -2, 1, 0, 9, 0, 0));
        a21 a21Var = new a21(null, activity, true);
        a21Var.setRoundRadius(24);
        this.I = a21Var;
        s1Var.addView(a21Var, ame.t(-1, 44, 7, 0, 19, 0, 0));
        TextView textView3 = new TextView(activity);
        this.J = textView3;
        textView3.setTextSize(1, 12.0f);
        textView3.setGravity(17);
        s1Var.addView(textView3, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        u5cVar.setHideIfEmpty(false);
        u5cVar.setEmptyView(frameLayout);
        u5cVar.X1 = true;
        u5cVar.Y1 = false;
        c();
        d();
    }

    public final void a(boolean z) {
        long j;
        TLRPC.SearchPostsFlood searchPostsFlood;
        if (this.w) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.x);
        if (isEmpty) {
            if (this.h) {
                return;
            }
        } else if (this.s || this.d == null) {
            return;
        }
        this.w = true;
        int i = this.b;
        d97 s1 = d97.s1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        TLRPC.TL_channels_searchPosts tL_channels_searchPosts = new TLRPC.TL_channels_searchPosts();
        tL_channels_searchPosts.flags |= 2;
        tL_channels_searchPosts.query = this.x;
        tL_channels_searchPosts.limit = 30;
        if (isEmpty) {
            ArrayList arrayList = this.e;
            if (arrayList.isEmpty()) {
                tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                w07 w07Var = (w07) pw.i(1, arrayList);
                tL_channels_searchPosts.offset_rate = this.f;
                tL_channels_searchPosts.offset_id = w07Var.M1();
                tL_channels_searchPosts.offset_peer = s1.m1(w07Var.k.peer_id);
            }
        } else {
            ArrayList arrayList2 = this.n;
            if (arrayList2.isEmpty()) {
                tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                w07 w07Var2 = (w07) pw.i(1, arrayList2);
                tL_channels_searchPosts.offset_rate = this.r;
                tL_channels_searchPosts.offset_id = w07Var2.M1();
                tL_channels_searchPosts.offset_peer = s1.m1(w07Var2.k.peer_id);
            }
        }
        if (!z || (searchPostsFlood = this.d) == null) {
            j = 0;
        } else {
            tL_channels_searchPosts.flags |= 4;
            j = searchPostsFlood.stars_amount;
            tL_channels_searchPosts.allow_paid_stars = j;
        }
        this.L = connectionsManager.sendRequest(tL_channels_searchPosts, new e20(this, s1, isEmpty, tL_channels_searchPosts, z, j, connectionsManager), 1024);
        d();
        this.c.h3.O(true);
    }

    public final void b(String str) {
        int i = this.P;
        int i2 = this.b;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.P, true);
            this.P = -1;
        }
        if (!this.N) {
            this.O = this.R && !(this.n.isEmpty() && this.s);
        }
        this.N = true;
        TLRPC.TL_channels_checkSearchPostsFlood tL_channels_checkSearchPostsFlood = new TLRPC.TL_channels_checkSearchPostsFlood();
        if (!TextUtils.isEmpty(str)) {
            tL_channels_checkSearchPostsFlood.flags |= 1;
            tL_channels_checkSearchPostsFlood.query = str;
        }
        this.P = ConnectionsManager.getInstance(i2).sendRequest(tL_channels_checkSearchPostsFlood, new tx4(this, (byte) 20));
    }

    public final void c() {
        this.y.setBackgroundColor(gkb.x0(null, gkb.d6, false));
        this.G.setTextColor(gkb.x0(null, gkb.G6, false));
        int i = gkb.y6;
        this.J.setTextColor(gkb.x0(null, i, false));
        this.H.setTextColor(gkb.x0(null, i, false));
        u5c u5cVar = this.c;
        u5cVar.setAdapter(null);
        u5cVar.setAdapter(u5cVar.h3);
        if (this.U != null) {
            this.U = null;
            d();
        }
    }

    public final void d() {
        TLRPC.SearchPostsFlood searchPostsFlood;
        dh8 dh8Var = this.W;
        nl.r(dh8Var);
        int i = this.b;
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        boolean p = e7c.h(i).p();
        TextView textView = this.H;
        TextView textView2 = this.G;
        qb0 qb0Var = this.F;
        TextView textView3 = this.J;
        final byte b = 1;
        final byte b2 = 0;
        a21 a21Var = this.I;
        if (!p) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.M0(2131745386, null));
            textView.setText(s76.M0(2131745387, null));
            a21Var.setVisibility(0);
            a21Var.i(s76.M0(2131745401, null), true, true);
            a21Var.g(null, true);
            a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8
                public final /* synthetic */ gh8 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    gh8 gh8Var = this.b;
                    switch (b3) {
                        case 0:
                            gh8Var.a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            gh8Var.I.setLoading(true);
                            gh8Var.a(true);
                            break;
                        default:
                            gh8Var.I.setLoading(true);
                            gh8Var.a(false);
                            break;
                    }
                }
            });
            textView3.setVisibility(0);
            textView3.setText(s76.M0(2131745388, null));
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.x);
        ArrayList arrayList = this.n;
        if (!isEmpty && arrayList.isEmpty() && this.s) {
            if (qb0Var.getImageReceiver().T == null) {
                qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(130.0f), nl.M(130.0f)));
            }
            qb0Var.setVisibility(0);
            textView2.setText(s76.M0(2131745390, null));
            textView.setText(s76.a0(null, null, 2131745389, TextUtils.ellipsize(this.x, textView.getPaint(), nl.M(100.0f), TextUtils.TruncateAt.END)));
            a21Var.setVisibility(8);
            textView3.setVisibility(8);
            return;
        }
        final byte b3 = 2;
        if (!TextUtils.isEmpty(this.x) && (searchPostsFlood = this.d) != null && (searchPostsFlood.flags & 2) != 0 && currentTime < searchPostsFlood.wait_till) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.M0(2131745394, null));
            textView.setText(s76.H(',', "SearchPostsLimitReachedText", this.d.total_daily));
            int i2 = this.d.wait_till - currentTime;
            int i3 = i2 / 3600;
            int i4 = i2 - (i3 * 3600);
            int i5 = i4 / 60;
            int i6 = i4 - (i5 * 60);
            a21Var.setVisibility(0);
            a21Var.i(uva.U0(s76.H(',', "SearchPostsButtonPay", (int) this.d.stars_amount), 1.13f, this.V), true, true);
            StringBuilder sb = new StringBuilder(i3 > 0 ? gc1.p(i3, ":") : "");
            sb.append(i5 < 10 ? ug9.j(i5, "0") : Integer.valueOf(i5));
            sb.append(":");
            sb.append(i6 < 10 ? ug9.j(i6, "0") : Integer.valueOf(i6));
            a21Var.g(s76.a0(null, null, 2131745400, sb.toString()), true);
            a21Var.e.r(false, true);
            a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8
                public final /* synthetic */ gh8 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b;
                    gh8 gh8Var = this.b;
                    switch (b32) {
                        case 0:
                            gh8Var.a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            gh8Var.I.setLoading(true);
                            gh8Var.a(true);
                            break;
                        default:
                            gh8Var.I.setLoading(true);
                            gh8Var.a(false);
                            break;
                    }
                }
            });
            nl.f3(dh8Var, 1000L);
            textView3.setVisibility(8);
            return;
        }
        if (!arrayList.isEmpty() || this.w || TextUtils.isEmpty(this.x)) {
            qb0Var.setVisibility(8);
            textView2.setText(s76.M0(2131745386, null));
            textView.setText(s76.M0(2131745387, null));
            a21Var.setVisibility(8);
            if (this.d == null) {
                textView3.setVisibility(8);
                return;
            }
            textView3.setVisibility(0);
            TLRPC.SearchPostsFlood searchPostsFlood2 = this.d;
            int i7 = searchPostsFlood2.remains;
            if (i7 < 1) {
                i7 = searchPostsFlood2.total_daily;
            }
            textView3.setText(s76.H(',', "SearchPostsFreeSearches", i7));
            return;
        }
        qb0Var.setVisibility(8);
        textView2.setText(s76.M0(2131745386, null));
        textView.setText(s76.M0(2131745387, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("s ");
        if (this.S == null) {
            gk2 gk2Var = new gk2(R.drawable.smiles_tab_search, 0);
            this.S = gk2Var;
            gk2Var.I = 0.79f;
            gk2Var.J = 0.79f;
        }
        if (this.U == null) {
            this.U = new yk((byte) 3, gkb.v(gkb.x0(null, gkb.Di, false), gkb.r1(0.75f, gkb.x0(null, gkb.Hi, false))), false);
        }
        spannableStringBuilder.setSpan(this.S, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) s76.M0(2131745405, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(TextUtils.ellipsize(this.x, a21Var.getTextPaint(), nl.M(100.0f), TextUtils.TruncateAt.END));
        spannableStringBuilder.setSpan(this.U, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var2 = this.T;
        if (gk2Var2 == null) {
            gk2Var2 = new gk2(R.drawable.msg_mini_forumarrow, 0);
            this.T = gk2Var2;
            gk2Var2.I = 1.05f;
            gk2Var2.J = 1.05f;
        }
        spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        a21Var.setVisibility(0);
        a21Var.i(spannableStringBuilder, true, true);
        a21Var.d.r(false, false);
        a21Var.g(null, true);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: eh8
            public final /* synthetic */ gh8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                gh8 gh8Var = this.b;
                switch (b32) {
                    case 0:
                        gh8Var.a.presentFragment(new PremiumPreviewFragment(0, "search"));
                        break;
                    case 1:
                        gh8Var.I.setLoading(true);
                        gh8Var.a(true);
                        break;
                    default:
                        gh8Var.I.setLoading(true);
                        gh8Var.a(false);
                        break;
                }
            }
        });
        if (this.d == null) {
            textView3.setVisibility(8);
            return;
        }
        textView3.setVisibility(0);
        TLRPC.SearchPostsFlood searchPostsFlood3 = this.d;
        int i8 = searchPostsFlood3.remains;
        if (i8 < 1) {
            i8 = searchPostsFlood3.total_daily;
        }
        textView3.setText(s76.H(',', "SearchPostsFreeSearches", i8));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.d == null) {
            b(null);
        }
        if (this.Q) {
            return;
        }
        this.Q = true;
        d97.e1().edit().putInt("searchpostsnew", d97.e1().getInt("searchpostsnew", 0) + 1).apply();
        pta.v(this.b, false).m();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.K) {
            return;
        }
        super.requestLayout();
    }

    public void setKeyboardHeight(int i) {
        this.E.animate().translationY((-i) / 2.0f).setDuration(250L).setInterpolator(fb.w).start();
    }
}

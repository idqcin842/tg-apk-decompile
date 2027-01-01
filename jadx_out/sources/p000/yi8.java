package p000;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yi8 extends FrameLayout {

    /* renamed from: H */
    public final C1480r1 f89937H;

    /* renamed from: I */
    public final mc0 f89938I;

    /* renamed from: J */
    public final TextView f89939J;

    /* renamed from: K */
    public final TextView f89940K;

    /* renamed from: L */
    public final s21 f89941L;

    /* renamed from: M */
    public final TextView f89942M;

    /* renamed from: N */
    public boolean f89943N;

    /* renamed from: O */
    public int f89944O;

    /* renamed from: P */
    public int f89945P;

    /* renamed from: Q */
    public boolean f89946Q;

    /* renamed from: R */
    public boolean f89947R;

    /* renamed from: S */
    public int f89948S;

    /* renamed from: T */
    public boolean f89949T;

    /* renamed from: U */
    public boolean f89950U;

    /* renamed from: V */
    public kk2 f89951V;

    /* renamed from: W */
    public kk2 f89952W;

    /* renamed from: a */
    public final AbstractC1224e f89953a;

    /* renamed from: a0 */
    public C1500rl f89954a0;

    /* renamed from: b */
    public final int f89955b;

    /* renamed from: b0 */
    public final kk2[] f89956b0;

    /* renamed from: c */
    public final ite f89957c;

    /* renamed from: c0 */
    public final vi8 f89958c0;

    /* renamed from: d */
    public dbc f89959d;

    /* renamed from: e */
    public final ArrayList f89960e;

    /* renamed from: f */
    public int f89961f;

    /* renamed from: h */
    public boolean f89962h;

    /* renamed from: n */
    public final ArrayList f89963n;

    /* renamed from: r */
    public int f89964r;

    /* renamed from: s */
    public boolean f89965s;

    /* renamed from: w */
    public boolean f89966w;

    /* renamed from: x */
    public String f89967x;

    /* renamed from: y */
    public final FrameLayout f89968y;

    public yi8(Activity activity, AbstractC1224e abstractC1224e) {
        super(activity);
        this.f89960e = new ArrayList();
        this.f89963n = new ArrayList();
        this.f89944O = -1;
        this.f89945P = 0;
        this.f89948S = -1;
        this.f89956b0 = new kk2[1];
        this.f89958c0 = new vi8(this, (byte) 1);
        this.f89953a = abstractC1224e;
        int currentAccount = abstractC1224e.getCurrentAccount();
        this.f89955b = currentAccount;
        ite iteVar = new ite(activity, currentAccount, 0, false, new xh8(this, (byte) 3), new py7((Object) this, (byte) 14), null, null);
        this.f89957c = iteVar;
        iteVar.m1321l(new og1(this, abstractC1224e, (byte) 8));
        addView(iteVar, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f89968y = frameLayout;
        C1480r1 c1480r1 = new C1480r1((byte) 10, activity, false);
        this.f89937H = c1480r1;
        c1480r1.setOrientation(1);
        frameLayout.addView(c1480r1, zch.m33988d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        mc0 mc0Var = new mc0(activity);
        this.f89938I = mc0Var;
        mc0Var.setVisibility(8);
        c1480r1.addView(mc0Var, zch.m34004t(xm7.f86563M1, xm7.f86563M1, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        this.f89939J = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setSingleLine(false);
        textView.setMaxLines(4);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        c1480r1.addView(textView, zch.m34002r(-2, -2, 1));
        TextView textView2 = new TextView(activity);
        this.f89940K = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setSingleLine(false);
        textView2.setMaxLines(4);
        textView2.setEllipsize(truncateAt);
        c1480r1.addView(textView2, zch.m34004t(-2, -2, 1, 0, 9, 0, 0));
        s21 s21Var = new s21(null, activity, true);
        s21Var.setRoundRadius(24);
        this.f89941L = s21Var;
        c1480r1.addView(s21Var, zch.m34004t(-1, 44, 7, 0, 19, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f89942M = textView3;
        textView3.setTextSize(1, 12.0f);
        textView3.setGravity(17);
        c1480r1.addView(textView3, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        iteVar.setHideIfEmpty(false);
        iteVar.setEmptyView(frameLayout);
        iteVar.f49447a2 = true;
        iteVar.f49450b2 = false;
        m33021c();
        m33022d();
    }

    /* renamed from: a */
    public final void m33019a(boolean z) {
        long j;
        dbc dbcVar;
        if (this.f89966w) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f89967x);
        if (isEmpty) {
            if (this.f89962h) {
                return;
            }
        } else if (this.f89965s || this.f89959d == null) {
            return;
        }
        this.f89966w = true;
        int i = this.f89955b;
        ra7 m25539w1 = ra7.m25539w1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        egd egdVar = new egd();
        String str = this.f89967x;
        if (str == null) {
            str = "";
        }
        egdVar.query = str;
        egdVar.limit = 30;
        if (isEmpty) {
            ArrayList arrayList = this.f89960e;
            if (arrayList.isEmpty()) {
                egdVar.offset_peer = new oub();
            } else {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                egdVar.offset_rate = this.f89961f;
                egdVar.offset_id = h27Var.m9842Q1();
                egdVar.offset_peer = m25539w1.m25797p1(h27Var.f25345k.peer_id);
            }
        } else {
            ArrayList arrayList2 = this.f89963n;
            if (arrayList2.isEmpty()) {
                egdVar.offset_peer = new oub();
            } else {
                h27 h27Var2 = (h27) AbstractC0409hx.m11227h(1, arrayList2);
                egdVar.offset_rate = this.f89964r;
                egdVar.offset_id = h27Var2.m9842Q1();
                egdVar.offset_peer = m25539w1.m25797p1(h27Var2.f25345k.peer_id);
            }
        }
        if (!z || (dbcVar = this.f89959d) == null) {
            j = 0;
        } else {
            egdVar.flags |= 4;
            j = dbcVar.stars_amount;
            egdVar.allow_paid_stars = j;
        }
        this.f89944O = connectionsManager.sendRequest(egdVar, new d30(this, m25539w1, isEmpty, egdVar, z, j, connectionsManager), 1024);
        m33022d();
        this.f89957c.f31238j3.mo5498O(true);
    }

    /* renamed from: b */
    public final void m33020b(String str) {
        int i = this.f89948S;
        int i2 = this.f89955b;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f89948S, true);
            this.f89948S = -1;
        }
        if (!this.f89946Q) {
            this.f89947R = this.f89950U && !(this.f89963n.isEmpty() && this.f89965s);
        }
        this.f89946Q = true;
        ued uedVar = new ued();
        if (!TextUtils.isEmpty(str)) {
            uedVar.query = str;
        }
        this.f89948S = ConnectionsManager.getInstance(i2).sendRequest(uedVar, new v75(this, (byte) 17));
    }

    /* renamed from: c */
    public final void m33021c() {
        this.f89968y.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
        this.f89939J.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        int i = w7e.f81968s6;
        this.f89942M.setTextColor(w7e.m30898v0(null, i, false));
        this.f89940K.setTextColor(w7e.m30898v0(null, i, false));
        ite iteVar = this.f89957c;
        iteVar.setAdapter(null);
        iteVar.setAdapter(iteVar.f31238j3);
        if (this.f89954a0 != null) {
            this.f89954a0 = null;
            m33022d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m33022d() {
        dbc dbcVar;
        vi8 vi8Var = this.f89958c0;
        AbstractC0361gm.m8955r(vi8Var);
        int i = this.f89955b;
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        boolean m27352p = sue.m27337h(i).m27352p();
        TextView textView = this.f89940K;
        TextView textView2 = this.f89939J;
        mc0 mc0Var = this.f89938I;
        TextView textView3 = this.f89942M;
        final byte b = 1;
        final byte b2 = 0;
        Object[] objArr = 0;
        s21 s21Var = this.f89941L;
        if (!m27352p) {
            mc0Var.setVisibility(8);
            textView2.setText(x96.m31732M0(2131745275, null));
            textView.setText(x96.m31732M0(2131745276, null));
            s21Var.setVisibility(0);
            s21Var.m26608i(x96.m31732M0(2131745290, null), true, true);
            s21Var.m26606g(null, true);
            s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: wi8

                /* renamed from: b */
                public final /* synthetic */ yi8 f83022b;

                {
                    this.f83022b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    yi8 yi8Var = this.f83022b;
                    switch (b3) {
                        case 0:
                            yi8Var.f89953a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            yi8Var.f89941L.setLoading(true);
                            yi8Var.m33019a(true);
                            break;
                        default:
                            yi8Var.f89941L.setLoading(true);
                            yi8Var.m33019a(false);
                            break;
                    }
                }
            });
            textView3.setVisibility(0);
            textView3.setText(x96.m31732M0(2131745277, null));
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f89967x);
        ArrayList arrayList = this.f89963n;
        if (!isEmpty && arrayList.isEmpty() && this.f89965s) {
            if (mc0Var.getImageReceiver().f51763W == null) {
                mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
            }
            mc0Var.setVisibility(0);
            textView2.setText(x96.m31732M0(2131745279, null));
            textView.setText(x96.m31752a0(null, null, 2131745278, TextUtils.ellipsize(this.f89967x, textView.getPaint(), AbstractC0361gm.m8796M(100.0f), TextUtils.TruncateAt.END)));
            s21Var.setVisibility(8);
            textView3.setVisibility(8);
            return;
        }
        final byte b3 = 2;
        if (!TextUtils.isEmpty(this.f89967x) && (dbcVar = this.f89959d) != null && (dbcVar.flags & 2) != 0 && currentTime < dbcVar.wait_till) {
            mc0Var.setVisibility(8);
            textView2.setText(x96.m31732M0(2131745283, null));
            textView.setText(x96.m31721H(',', "SearchPostsLimitReachedText", this.f89959d.total_daily));
            int i2 = this.f89959d.wait_till - currentTime;
            int i3 = i2 / 3600;
            int i4 = i2 - (i3 * 3600);
            int i5 = i4 / 60;
            int i6 = i4 - (i5 * 60);
            s21Var.setVisibility(0);
            s21Var.m26608i(kwa.m14904c1(x96.m31721H(',', "SearchPostsButtonPay", (int) this.f89959d.stars_amount), 1.13f, this.f89956b0), true, true);
            StringBuilder sb = new StringBuilder(i3 > 0 ? tc1.m27705n(i3, ":") : "");
            sb.append(i5 < 10 ? kx8.m14955m(i5, "0") : Integer.valueOf(i5));
            sb.append(":");
            sb.append(i6 < 10 ? kx8.m14955m(i6, "0") : Integer.valueOf(i6));
            s21Var.m26606g(x96.m31752a0(null, null, 2131745289, sb.toString()), true);
            s21Var.f68014e.m17832r(false, true);
            s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: wi8

                /* renamed from: b */
                public final /* synthetic */ yi8 f83022b;

                {
                    this.f83022b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b;
                    yi8 yi8Var = this.f83022b;
                    switch (b32) {
                        case 0:
                            yi8Var.f89953a.presentFragment(new PremiumPreviewFragment(0, "search"));
                            break;
                        case 1:
                            yi8Var.f89941L.setLoading(true);
                            yi8Var.m33019a(true);
                            break;
                        default:
                            yi8Var.f89941L.setLoading(true);
                            yi8Var.m33019a(false);
                            break;
                    }
                }
            });
            AbstractC0361gm.m8914i3(vi8Var, 1000L);
            textView3.setVisibility(8);
            return;
        }
        if (!arrayList.isEmpty() || this.f89966w || TextUtils.isEmpty(this.f89967x)) {
            mc0Var.setVisibility(8);
            textView2.setText(x96.m31732M0(2131745275, null));
            textView.setText(x96.m31732M0(2131745276, null));
            s21Var.setVisibility(8);
            if (this.f89959d == null) {
                textView3.setVisibility(8);
                return;
            }
            textView3.setVisibility(0);
            dbc dbcVar2 = this.f89959d;
            int i7 = dbcVar2.remains;
            if (i7 < 1) {
                i7 = dbcVar2.total_daily;
            }
            textView3.setText(x96.m31721H(',', "SearchPostsFreeSearches", i7));
            return;
        }
        mc0Var.setVisibility(8);
        textView2.setText(x96.m31732M0(2131745275, null));
        textView.setText(x96.m31732M0(2131745276, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("s ");
        if (this.f89951V == null) {
            kk2 kk2Var = new kk2(R.drawable.smiles_tab_search, 0);
            this.f89951V = kk2Var;
            kk2Var.f37747L = 0.79f;
            kk2Var.f37748M = 0.79f;
        }
        if (this.f89954a0 == null) {
            this.f89954a0 = new C1500rl((byte) 3, w7e.m30888s(w7e.m30898v0(null, w7e.f82100xi, false), w7e.m30884q1(0.75f, w7e.m30898v0(null, w7e.f80973Bi, false))), objArr == true ? 1 : 0);
        }
        spannableStringBuilder.setSpan(this.f89951V, 0, 1, 0);
        spannableStringBuilder.append(x96.m31732M0(2131745294, null));
        spannableStringBuilder.append(" ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(TextUtils.ellipsize(this.f89967x, s21Var.getTextPaint(), AbstractC0361gm.m8796M(100.0f), TextUtils.TruncateAt.END));
        spannableStringBuilder.setSpan(this.f89954a0, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(" >");
        kk2 kk2Var2 = this.f89952W;
        if (kk2Var2 == null) {
            kk2Var2 = new kk2(R.drawable.msg_mini_forumarrow, 0);
            this.f89952W = kk2Var2;
            kk2Var2.f37747L = 1.05f;
            kk2Var2.f37748M = 1.05f;
        }
        spannableStringBuilder.setSpan(kk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        s21Var.setVisibility(0);
        s21Var.m26608i(spannableStringBuilder, true, true);
        s21Var.f68012d.m17832r(false, false);
        s21Var.m26606g(null, true);
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: wi8

            /* renamed from: b */
            public final /* synthetic */ yi8 f83022b;

            {
                this.f83022b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                yi8 yi8Var = this.f83022b;
                switch (b32) {
                    case 0:
                        yi8Var.f89953a.presentFragment(new PremiumPreviewFragment(0, "search"));
                        break;
                    case 1:
                        yi8Var.f89941L.setLoading(true);
                        yi8Var.m33019a(true);
                        break;
                    default:
                        yi8Var.f89941L.setLoading(true);
                        yi8Var.m33019a(false);
                        break;
                }
            }
        });
        if (this.f89959d == null) {
            textView3.setVisibility(8);
            return;
        }
        textView3.setVisibility(0);
        dbc dbcVar3 = this.f89959d;
        int i8 = dbcVar3.remains;
        if (i8 < 1) {
            i8 = dbcVar3.total_daily;
        }
        textView3.setText(x96.m31721H(',', "SearchPostsFreeSearches", i8));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f89959d == null) {
            m33020b(null);
        }
        if (this.f89949T) {
            return;
        }
        this.f89949T = true;
        ra7.m25522g1().edit().putInt("searchpostsnew", ra7.m25522g1().getInt("searchpostsnew", 0) + 1).apply();
        hua.m11078v(this.f89955b, false).m11119m();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f89943N) {
            return;
        }
        super.requestLayout();
    }

    public void setKeyboardHeight(int i) {
        this.f89937H.animate().translationY((-i) / 2.0f).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
    }
}

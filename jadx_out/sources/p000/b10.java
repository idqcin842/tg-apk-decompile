package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b10 extends bw0 implements pt4 {

    /* renamed from: j2 */
    public static final o21[] f3870j2 = new o21[1];

    /* renamed from: k2 */
    public static final j3e[] f3871k2 = new j3e[1];

    /* renamed from: R1 */
    public final TL_stars.StarGift f3872R1;

    /* renamed from: S1 */
    public final long f3873S1;

    /* renamed from: T1 */
    public final LinearLayout f3874T1;

    /* renamed from: U1 */
    public final FrameLayout f3875U1;

    /* renamed from: V1 */
    public final TextView f3876V1;

    /* renamed from: W1 */
    public final o21 f3877W1;

    /* renamed from: X1 */
    public final o21 f3878X1;

    /* renamed from: Y1 */
    public final o21 f3879Y1;

    /* renamed from: Z1 */
    public final o21 f3880Z1;

    /* renamed from: a2 */
    public final j3e f3881a2;

    /* renamed from: b2 */
    public final C1404p f3882b2;

    /* renamed from: c2 */
    public final TableRow f3883c2;

    /* renamed from: d2 */
    public final s21 f3884d2;

    /* renamed from: e2 */
    public final c56 f3885e2;

    /* renamed from: f2 */
    public final c56 f3886f2;

    /* renamed from: g2 */
    public mt4 f3887g2;

    /* renamed from: h2 */
    public final CharSequence f3888h2;

    /* renamed from: i2 */
    public dte f3889i2;

    public b10(Context context, s7e s7eVar, long j, TL_stars.StarGift starGift, jw4 jw4Var) {
        super(context, null, false, false, 1, s7eVar);
        boolean z;
        wec wecVar;
        ArrayList<tec> arrayList;
        int i;
        int i2;
        String m31752a0;
        String m31720G;
        wec wecVar2;
        this.f3872R1 = starGift;
        long j2 = starGift.f52160id;
        this.f3873S1 = j2;
        this.f6525D1 = AbstractC0361gm.m8796M(6.0f);
        this.f6547t1 = 0.2f;
        m2733E();
        String str = starGift.title;
        String str2 = str == null ? "Gift" : str;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f3874T1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        C1220a c1220a = new C1220a(context, s7eVar);
        c1220a.mo19745M(-1, false);
        c1220a.setOccupyStatusBar(false);
        m1844U0(c1220a, context, s7eVar, starGift);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3875U1 = frameLayout;
        frameLayout.addView(c1220a, zch.m33999o(-1, -2));
        linearLayout.addView(frameLayout);
        x00 x00Var = new x00(this.f6389a, s7eVar, context);
        x00Var.f87702h0 = true;
        x00Var.m32522h(starGift, false, false, false, false, false);
        x00Var.setImageSize(AbstractC0361gm.m8796M(100.0f));
        x00Var.setImageLayer(7);
        x00Var.f87678N.setVisibility(8);
        frameLayout.addView(x00Var, zch.m33988d(xm7.f86563M1, 130.0f, 17, 0.0f, 18.0f, 0.0f, 14.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setText(str2);
        textView.setTextSize(1, 20.0f);
        int i3 = w7e.f80937A6;
        z8e.m33887W(textView, i3, s7eVar);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 6));
        c56 c56Var = new c56(context, null);
        this.f3885e2 = c56Var;
        c56Var.setGravity(17);
        c56Var.setText(TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31720G(starGift.gifts_per_round, "Gift2AuctionInfo2", str2)), " ", AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750237, null), -1, 0, new u00(context, s7eVar, starGift, (byte) 0), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f))));
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, i3, s7eVar);
        int i4 = w7e.f81008D6;
        z8e.m33870F(c56Var, i4, s7eVar);
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
        k3e k3eVar = new k3e(context, s7eVar);
        String m31732M0 = x96.m31732M0(2131750203, null);
        o21[] o21VarArr = f3870j2;
        k3eVar.m14055g(m31732M0, "", null, o21VarArr);
        this.f3877W1 = o21VarArr[0];
        k3eVar.m14055g(x96.m31732M0(2131750204, null), "", null, o21VarArr);
        this.f3878X1 = o21VarArr[0];
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        frameLayout2.addView(k3eVar, zch.m33989e(-1, -2, xm7.f86493C1));
        this.f3882b2 = new C1404p(this, new hf5[1], frameLayout2, (byte) 3);
        TableRow m14055g = k3eVar.m14055g(x96.m31732M0(2131749248, null), "", null, o21VarArr);
        this.f3883c2 = m14055g;
        final byte b = 1;
        m14055g.setOnClickListener(new View.OnClickListener(this) { // from class: v00

            /* renamed from: b */
            public final /* synthetic */ b10 f77038b;

            {
                this.f77038b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                b10 b10Var = this.f77038b;
                switch (b2) {
                    case 0:
                        new jk8(40, (s7e) null, b10Var.getContext()).show();
                        break;
                    default:
                        b10Var.m1847W0();
                        break;
                }
            }
        });
        this.f3879Y1 = o21VarArr[0];
        j3e[] j3eVarArr = f3871k2;
        k3eVar.m14055g("", "", j3eVarArr, o21VarArr);
        this.f3880Z1 = o21VarArr[0];
        this.f3881a2 = j3eVarArr[0];
        linearLayout.addView(frameLayout2, zch.m33995k(16.0f, 16.0f, 14.0f, 18.0f, -1, -2));
        c56 c56Var2 = new c56(context, s7eVar);
        this.f3886f2 = c56Var2;
        c56Var2.setGravity(17);
        c56Var2.setTextSize(1, 16.0f);
        z8e.m33887W(c56Var2, i4, s7eVar);
        z8e.m33870F(c56Var2, i4, s7eVar);
        c56Var2.setOnClickListener(new ViewOnClickListenerC0077b0(this, new boolean[1], s7eVar, (byte) 9));
        pjh.m23047b(c56Var2, 0.02f, 1.5f);
        if (starGift.sticker != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            z = false;
            spannableStringBuilder.setSpan(new C0362gn(starGift.sticker, c56Var2.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            this.f3888h2 = spannableStringBuilder;
        } else {
            z = false;
            this.f3888h2 = "";
        }
        s21 s21Var = new s21(s7eVar, context, true);
        this.f3884d2 = s21Var;
        s21Var.m26605f();
        final int i5 = z;
        s21Var.setOnClickListener(new w00(this, j, context, s7eVar, jw4Var, (byte) 0));
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i6 = m33988d.leftMargin;
        int i7 = this.f6429v0;
        m33988d.leftMargin = i6 + i7;
        m33988d.rightMargin += i7;
        this.f6392b.addView(s21Var, m33988d);
        o59 o59Var = this.f6540m1;
        int i8 = this.f6429v0;
        o59Var.setPadding(i8, i5, i8, AbstractC0361gm.m8796M(64.0f));
        this.f3889i2.mo5498O(i5);
        mt4 m25070l = qt4.m25059c(this.f6389a).m25070l(j2, this);
        this.f3887g2 = m25070l;
        if (m25070l != null && (wecVar2 = m25070l.f44958f) != null) {
            if (wecVar2.start_date > ConnectionsManager.getInstance(this.f6389a).getCurrentTime()) {
                k3eVar.m14055g(x96.m31732M0(2131750211, null), x96.m31717E(this.f3887g2.f44958f.total_rounds, ','), null, null);
            } else {
                String m31732M02 = x96.m31732M0(2131750212, null);
                String m31717E = x96.m31717E(this.f3887g2.f44958f.current_round, ',');
                String m31717E2 = x96.m31717E(this.f3887g2.f44958f.total_rounds, ',');
                Object[] objArr = new Object[2];
                objArr[i5] = m31717E;
                objArr[1] = m31717E2;
                k3eVar.m14055g(m31732M02, x96.m31752a0(null, null, 2131747393, objArr), null, null);
            }
        }
        mt4 mt4Var = this.f3887g2;
        if (mt4Var != null && (wecVar = mt4Var.f44958f) != null && (arrayList = wecVar.rounds) != null) {
            int size = arrayList.size();
            for (int i9 = i5; i9 < size; i9++) {
                tec tecVar = this.f3887g2.f44958f.rounds.get(i9);
                int i10 = size - 1;
                mt4 mt4Var2 = this.f3887g2;
                if (i9 < i10) {
                    i = 1;
                    i2 = mt4Var2.f44958f.rounds.get(i9 + 1).num - 1;
                } else {
                    i = 1;
                    i2 = mt4Var2.f44958f.total_rounds;
                }
                int i11 = tecVar.num;
                if (i11 == i2) {
                    Object[] objArr2 = new Object[i];
                    objArr2[i5] = Integer.valueOf(i11);
                    m31752a0 = x96.m31752a0(null, null, 2131750210, objArr2);
                } else {
                    Integer valueOf = Integer.valueOf(i11);
                    Integer valueOf2 = Integer.valueOf(i2);
                    Object[] objArr3 = new Object[2];
                    objArr3[i5] = valueOf;
                    objArr3[i] = valueOf2;
                    m31752a0 = x96.m31752a0(null, null, 2131750208, objArr3);
                }
                int i12 = tecVar.num;
                int i13 = tecVar.duration;
                if (i12 == i2) {
                    String m31754c0 = x96.m31754c0(i13);
                    String m31754c02 = x96.m31754c0(tecVar.current_window);
                    Integer valueOf3 = Integer.valueOf(tecVar.extend_top);
                    Object[] objArr4 = new Object[3];
                    objArr4[i5] = m31754c0;
                    objArr4[1] = m31754c02;
                    objArr4[2] = valueOf3;
                    m31720G = x96.m31752a0(null, null, 2131750209, objArr4);
                } else {
                    m31720G = x96.m31720G(i13 / 60, "Gift2AuctionTableCurrentRoundsTwoDuration", new Object[i5]);
                }
                k3eVar.m14055g(m31752a0, m31720G, null, null);
            }
        }
        mt4 mt4Var3 = this.f3887g2;
        if (mt4Var3 != null && mt4Var3.f44960h != null) {
            byte b2 = 1;
            z00 z00Var = new z00(this, context, s7eVar, new r00(this, i5), new w20(b2), new w20(b2), new w20(b2), new w20(b2), new w20(b2), new w20(b2));
            z00Var.mo28117d(new zqa(1, 1));
            z00Var.setPreviewingAttributes(this.f3887g2.f44960h);
            z00Var.removeView(z00Var.f73055U);
            this.f3875U1.addView(z00Var, i5, zch.m33989e(-1, xm7.f86552K4, 48));
            TextView textView2 = new TextView(context);
            this.f3876V1 = textView2;
            textView2.setGravity(17);
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setTextColor(-1);
            textView2.setTextSize(1, 12.0f);
            mt4 mt4Var4 = this.f3887g2;
            if (mt4Var4.f44959g != null) {
                textView2.setText(x96.m31732M0(2131750243, null));
            } else if (mt4Var4.m17113g(ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime())) {
                textView2.setText(x96.m31732M0(2131750006, null));
            } else {
                textView2.setText(x96.m31732M0(2131750007, null));
            }
            textView2.setBackground(w7e.m30828X(i5, 285212671, 13, 13));
            textView2.setPadding(AbstractC0361gm.m8796M(12.0f), i5, AbstractC0361gm.m8796M(12.0f), i5);
            TextView m27896l = tj8.m27896l(this.f3875U1, textView2, zch.m33988d(-2, 26.0f, 81, 16.0f, 0.0f, 16.0f, 77.0f), context);
            m27896l.setTypeface(AbstractC0361gm.m8940o());
            m27896l.setTextSize(1, 21.0f);
            m27896l.setText(str2);
            m27896l.setGravity(17);
            m27896l.setTextColor(-1);
            TextView m27896l2 = tj8.m27896l(this.f3875U1, m27896l, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 40.0f), context);
            m27896l2.setTextSize(1, 13.0f);
            m27896l2.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131750230, null), i5, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
            m27896l2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            m27896l2.setGravity(17);
            m27896l2.setTextColor(-1342177281);
            m27896l2.setOnClickListener(new View.OnClickListener(this) { // from class: v00

                /* renamed from: b */
                public final /* synthetic */ b10 f77038b;

                {
                    this.f77038b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = i5;
                    b10 b10Var = this.f77038b;
                    switch (b22) {
                        case 0:
                            new jk8(40, (s7e) null, b10Var.getContext()).show();
                            break;
                        default:
                            b10Var.m1847W0();
                            break;
                    }
                }
            });
            pjh.m23047b(m27896l2, 0.02f, 1.5f);
            this.f3875U1.addView(m27896l2, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
            x00Var.setVisibility(8);
            textView.setVisibility(8);
            this.f3885e2.setVisibility(8);
            c56 c56Var3 = new c56(context, s7eVar);
            c56Var3.setGravity(17);
            c56Var3.setTextSize(1, 16.0f);
            int i14 = w7e.f81008D6;
            z8e.m33887W(c56Var3, i14, s7eVar);
            z8e.m33870F(c56Var3, i14, s7eVar);
            c56Var3.setOnClickListener(new ViewOnClickListenerC0077b0(this, context, s7eVar, (byte) 8));
            pjh.m23047b(c56Var3, 0.02f, 1.5f);
            this.f3874T1.addView(c56Var3, zch.m33995k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
            pc0 pc0Var = new pc0(yce.m32811c(mec.class, this.f3887g2.f44960h));
            long j3 = starGift.upgrade_variants;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            for (int i15 = i5; i15 < 3; i15++) {
                mec mecVar = (mec) pc0Var.m22608e();
                if (mecVar != null) {
                    spannableStringBuilder2.append('*');
                    spannableStringBuilder2.setSpan(new C0362gn(mecVar.document, c56Var3.getPaint().getFontMetricsInt()), i15, i15 + 1, 33);
                }
            }
            String m31717E3 = x96.m31717E(j3, ',');
            Object[] objArr5 = new Object[2];
            objArr5[i5] = spannableStringBuilder2;
            objArr5[1] = m31717E3;
            c56Var3.setText(AbstractC0361gm.m8784J2(x96.m31745V(null, null, 2131750198, objArr5), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
        }
        this.f3874T1.addView(this.f3886f2, zch.m33995k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
        m1848Y0(i5);
    }

    /* renamed from: U0 */
    public static void m1844U0(C1220a c1220a, Context context, s7e s7eVar, TL_stars.StarGift starGift) {
        c1220a.setActionBarMenuOnItemClick(new a10(s7eVar, context, starGift));
        C1412p7 m22438a = c1220a.m19768y().m22438a(0, R.drawable.ic_ab_other);
        m22438a.setContentDescription(x96.m31732M0(2131754834, "AccDescrMoreOptions"));
        m22438a.m22507e(4, R.drawable.msg_info, x96.m31732M0(2131747965, null));
        m22438a.m22507e(3, R.drawable.menu_feature_links, x96.m31732M0(2131751685, null));
        m22438a.m22507e(2, R.drawable.msg_share, x96.m31732M0(2131745014, null));
    }

    /* renamed from: V0 */
    public static void m1845V0(Context context, s7e s7eVar, int i, long j, long j2, jw4 jw4Var) {
        qt4 m25059c = qt4.m25059c(i);
        C0095bi c0095bi = new C0095bi(context, s7eVar, i, j, jw4Var);
        mt4 m25061b = m25059c.m25061b(j2);
        if (m25061b != null) {
            c0095bi.mo80a(m25061b, null);
            return;
        }
        kt4 kt4Var = new kt4(m25059c, c0095bi, j2, (byte) 0);
        mwb mwbVar = new mwb();
        mwbVar.gift_id = j2;
        tud tudVar = new tud();
        tudVar.auction = mwbVar;
        tudVar.version = 0;
        m25059c.getConnectionsManager().sendRequestTyped(tudVar, new ExecutorC0388hc((byte) 0), new cc2(m25059c, kt4Var, (byte) 15));
    }

    /* renamed from: X0 */
    public static void m1846X0(s7e s7eVar, Context context, TL_stars.StarGift starGift) {
        if (context == null || starGift == null) {
            return;
        }
        bv0 m14950h = kx8.m14950h(1, null, context, false);
        ou0 ou0Var = m14950h.f6436z0;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setPadding(AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f));
        imageView.setImageResource(R.drawable.filled_gift_sell_24);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        int i = w7e.f82100xi;
        paint.setColor(w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        imageView.setBackground(shapeDrawable);
        z8e.m33902j(imageView, shapeDrawable, m33876L, null, s7eVar);
        linearLayout.addView(imageView, zch.m34004t(80, 80, 17, 0, 21, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setText(x96.m31732M0(2131749684, null));
        textView.setTextSize(1, 20.0f);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        hb4.m10339v(14.0f, 2131749683, 1, textView2, null);
        z8e.m33887W(textView2, i2, s7eVar);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 17, 20, 0, 20, 16));
        kk8 kk8Var = new kk8(context, s7eVar);
        int i3 = starGift.gifts_per_round;
        kk8Var.f37815a.mo4987l(x96.m31720G(i3, "GiftAuctionInfo1Header", Integer.valueOf(i3)), false);
        int i4 = starGift.gifts_per_round;
        kk8Var.f37816b.setText(x96.m31720G(i4, "GiftAuctionInfo1Text", Integer.valueOf(i4)));
        kk8Var.f37818d.setVisibility(8);
        ImageView imageView2 = kk8Var.f37817c;
        imageView2.setImageResource(R.drawable.menu_top_bidders_24);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        z8e.m33910r(imageView2, i2, s7eVar, mode);
        linearLayout.addView(kk8Var, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        kk8 kk8Var2 = new kk8(context, s7eVar);
        kk8Var2.f37815a.mo4987l(x96.m31732M0(2131749690, null), false);
        kk8Var2.f37816b.setText(x96.m31720G(starGift.gifts_per_round, "GiftAuctionInfo2Text", new Object[0]));
        kk8Var2.f37818d.setVisibility(8);
        ImageView imageView3 = kk8Var2.f37817c;
        imageView3.setImageResource(R.drawable.menu_carryover_24);
        z8e.m33910r(imageView3, i2, s7eVar, mode);
        linearLayout.addView(kk8Var2, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        kk8 kk8Var3 = new kk8(context, s7eVar);
        kk8Var3.f37815a.mo4987l(x96.m31732M0(2131749686, null), false);
        kk8Var3.f37816b.setText(x96.m31732M0(2131749685, null));
        kk8Var3.f37818d.setVisibility(8);
        ImageView imageView4 = kk8Var3.f37817c;
        imageView4.setImageResource(R.drawable.menu_bid_refund_24);
        z8e.m33910r(imageView4, i2, s7eVar, mode);
        linearLayout.addView(kk8Var3, zch.m33995k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setOnClickListener(new t00(ou0Var, (byte) 0));
        s21Var.m26608i(xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
        linearLayout.addView(s21Var, zch.m33995k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        m14950h.f6369Q = linearLayout;
        m14950h.show();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 11), this.f6358K0);
        this.f3889i2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return "";
    }

    /* renamed from: W0 */
    public final void m1847W0() {
        xec xecVar;
        mt4 mt4Var = this.f3887g2;
        if (mt4Var == null || (xecVar = mt4Var.f44959g) == null || mt4Var.f44956d.title == null) {
            return;
        }
        this.f3882b2.mo80a(this.f3879Y1, x96.m31752a0(null, null, 2131750169, Long.valueOf(xecVar.average_price), this.f3887g2.f44956d.title));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f6  */
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1848Y0(boolean z) {
        int i;
        int i2;
        int i3;
        mt4 mt4Var;
        TableRow tableRow;
        mt4 mt4Var2 = this.f3887g2;
        s21 s21Var = this.f3884d2;
        if (mt4Var2 != null) {
            xec xecVar = mt4Var2.f44959g;
            o21 o21Var = this.f3878X1;
            o21 o21Var2 = this.f3877W1;
            if (xecVar != null) {
                o21Var2.setText(x96.m31776x(xecVar.start_date, true));
                o21Var.setText(x96.m31776x(this.f3887g2.f44959g.end_date, true));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E(this.f3887g2.f44959g.average_price, ',')), 0.8f, null));
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) p21.m22292b("?", new r00(this, (byte) 1), this.f6358K0, null));
                this.f3879Y1.setText(spannableStringBuilder);
            } else {
                if (mt4Var2.f44958f != null) {
                    o21Var2.setText(x96.m31776x(r0.start_date, true));
                    o21Var.setText(x96.m31776x(this.f3887g2.f44958f.end_date, true));
                    int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
                    boolean m17113g = this.f3887g2.m17113g(currentTime);
                    mt4 mt4Var3 = this.f3887g2;
                    if (m17113g) {
                        s21Var.m26606g(x96.m31752a0(null, null, 2131750215, x96.m31754c0(mt4Var3.f44958f.start_date - currentTime)), z);
                    } else {
                        s21Var.m26606g(x96.m31752a0(null, null, 2131750201, x96.m31754c0(mt4Var3.f44958f.end_date - currentTime)), z);
                    }
                }
            }
        }
        mt4 mt4Var4 = this.f3887g2;
        TL_stars.StarGift starGift = this.f3872R1;
        if (mt4Var4 != null) {
            if (mt4Var4.m17112f()) {
                i = 0;
            } else {
                wec wecVar = this.f3887g2.f44958f;
                if (wecVar != null) {
                    i = wecVar.gifts_left;
                }
            }
            i2 = starGift.availability_total;
            o21 o21Var3 = this.f3880Z1;
            j3e j3eVar = this.f3881a2;
            if (i != i2) {
                j3eVar.setText(x96.m31732M0(2131750213, null));
                o21Var3.setText(x96.m31717E(i2, ','));
            } else {
                j3eVar.setText(x96.m31732M0(2131750214, null));
                o21Var3.setText(x96.m31720G(i, "Gift2Availability4Value", x96.m31717E(i2, ',')));
            }
            i3 = this.f3887g2.f44957e.acquired_count;
            c56 c56Var = this.f3886f2;
            if (i3 <= 0) {
                c56Var.setVisibility(0);
                c56Var.setText(TextUtils.concat(AbstractC0361gm.m8784J2(x96.m31719F("Gift2AuctionsItemsBought2", i3, this.f3888h2), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f))));
            } else {
                c56Var.setVisibility(8);
            }
            mt4Var = this.f3887g2;
            tableRow = this.f3883c2;
            if ((mt4Var != null || mt4Var.f44959g == null) && !starGift.sold_out) {
                tableRow.setVisibility(8);
                s21Var.m26608i(x96.m31732M0(2131750231, null), z, true);
            }
            String m31732M0 = x96.m31732M0(2131750244, null);
            c56 c56Var2 = this.f3885e2;
            c56Var2.setText(m31732M0);
            z8e.m33887W(c56Var2, w7e.f81777k7, this.f6358K0);
            tableRow.setVisibility(0);
            s21Var.m26608i(x96.m31732M0(2131747396, null), z, true);
            s21Var.m26606g(null, z);
            return;
        }
        i = starGift.availability_remains;
        i2 = starGift.availability_total;
        o21 o21Var32 = this.f3880Z1;
        j3e j3eVar2 = this.f3881a2;
        if (i != i2) {
        }
        i3 = this.f3887g2.f44957e.acquired_count;
        c56 c56Var3 = this.f3886f2;
        if (i3 <= 0) {
        }
        mt4Var = this.f3887g2;
        tableRow = this.f3883c2;
        if (mt4Var != null) {
        }
        tableRow.setVisibility(8);
        s21Var.m26608i(x96.m31732M0(2131750231, null), z, true);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        qt4.m25059c(this.f6389a).m25072n(this.f3873S1, this);
        super.dismiss();
    }

    @Override // p000.pt4
    /* renamed from: q */
    public final void mo1849q(mt4 mt4Var) {
        this.f3887g2 = mt4Var;
        m1848Y0(true);
    }
}

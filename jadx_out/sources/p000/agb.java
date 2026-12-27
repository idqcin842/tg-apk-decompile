package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class agb extends LinearLayout {

    /* renamed from: a */
    public final int f1835a;

    /* renamed from: b */
    public final long f1836b;

    /* renamed from: c */
    public final vea f1837c;

    /* renamed from: d */
    public final e90 f1838d;

    /* renamed from: e */
    public final qb0 f1839e;

    /* renamed from: f */
    public final sf8 f1840f;

    /* renamed from: h */
    public final C1583tn f1841h;

    /* renamed from: n */
    public w07 f1842n;

    /* renamed from: r */
    public boolean f1843r;

    /* renamed from: s */
    public boolean f1844s;

    /* renamed from: w */
    public v8c f1845w;

    /* renamed from: x */
    public boolean f1846x;

    /* renamed from: y */
    public float f1847y;

    public agb(int i, long j, ckb ckbVar, Context context) {
        super(context);
        this.f1847y = -6.0f;
        this.f1835a = i;
        this.f1836b = j;
        setOrientation(1);
        v51 v51Var = new v51((byte) 9, context, this);
        v51Var.m7621P(hk8.m10719d(null, i, j, gkb.f23248I.m7660o()));
        vea veaVar = new vea(context, i);
        this.f1837c = veaVar;
        v51Var.addView(veaVar, ame.m1237d(-1, -2.0f, 87, 0.0f, 12.0f, 0.0f, 12.0f));
        this.f1838d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f1839e = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
        v51Var.addView(qb0Var, ame.m1237d(42, 42.0f, 83, 8.0f, 0.0f, 0.0f, 12.0f));
        addView(v51Var, ame.m1251r(-1, -2, 7));
        sf8 sf8Var = new sf8(context, 0, null, ckbVar);
        this.f1840f = sf8Var;
        EditTextBoldCursor textView = sf8Var.getTextView();
        textView.setEnabled(true);
        textView.setSingleLine(true);
        textView.setImeOptions(6);
        sf8Var.setTextRight(zk7.f90828x1);
        ImageView m30580k = xf4.m30580k(context, R.drawable.menu_delete_old);
        elb.m6717r(m30580k, gkb.f24244y6, ckbVar, PorterDuff.Mode.SRC_IN);
        sf8Var.addView(m30580k, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        cte.m4607a(m30580k);
        m30580k.setOnClickListener(new ViewOnClickListenerC0964k(textView, (byte) 2));
        C1583tn c1583tn = new C1583tn(context, false, true, false);
        this.f1841h = c1583tn;
        c1583tn.f70889n = false;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(c1583tn, gkb.f24053q7, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setGravity(17);
        c1583tn.setAllowCancel(true);
        c1583tn.setScaleProperty(0.6f);
        sf8Var.addView(c1583tn, ame.m1237d(56, 50.0f, zk7.f90499A1, 0.0f, 0.0f, 44.0f, 0.0f));
        textView.addTextChangedListener(new pd6(this, (byte) 17));
        addView(sf8Var, ame.m1251r(-1, -2, 7));
        veaVar.setDelegate(new mx4(this, textView, false, (byte) 23));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x011a  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m874b(final Context context, final int i, final long j, final TLRPC.User user, final String str, final boolean z, final boolean z2, boolean z3, final ckb ckbVar) {
        String str2;
        int i2;
        lu0 lu0Var;
        int i3;
        int i4;
        boolean z4;
        lu0 lu0Var2;
        int i5;
        int i6 = i;
        boolean z5 = z2;
        TLRPC.Chat m5212M0 = d97.m5125s1(i6).m5212M0(Long.valueOf(-j));
        if (m5212M0 == null) {
            return;
        }
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, true);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26547g.f40317N = m26549i;
        int i7 = z5 ? -6988581 : z ? -12539616 : -6905171;
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageResource(R.drawable.large_user_tag);
        qb0Var.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(80.0f), i7));
        m26549i.addView(qb0Var, ame.m1253t(80, 80, 49, 0, 18, 0, 0));
        int i8 = gkb.f23207G6;
        TextView m31028b = xue.m31028b(context, 20.0f, i8, true, null);
        m31028b.setGravity(17);
        m31028b.setText(s76.m24195M0(z5 ? 2131743805 : z ? 2131743813 : 2131743807, null));
        m26549i.addView(m31028b, ame.m1237d(-1, -2.0f, 49, 32.0f, 15.0f, 32.0f, 0.0f));
        TextView m31028b2 = xue.m31028b(context, 14.0f, i8, false, null);
        m31028b2.setGravity(17);
        m31028b2.setLineSpacing(AbstractC1097nl.m16645M(3.0f), 1.0f);
        if (str == null) {
            if (z5) {
                i5 = 2131752165;
            } else if (z) {
                i5 = 2131752166;
            } else {
                str2 = "";
            }
            str2 = s76.m24195M0(i5, null);
        } else {
            str2 = str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        if (z5) {
            i2 = -6988581;
        } else {
            if (!z) {
                lu0Var = m26547g;
                spannableStringBuilder.setSpan(new rj4(gkb.f23773ee, null), 0, spannableStringBuilder.length(), 33);
                i3 = 2;
                m31028b2.setText(AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, !z5 ? 2131743806 : z ? 2131743814 : 2131743808, r7c.m23386k(user, true), m5212M0.title)), spannableStringBuilder, "un1"));
                m26549i.addView(m31028b2, ame.m1237d(-1, -2.0f, 49, 32.0f, 10.0f, 32.0f, 25.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                m26549i.addView(linearLayout, ame.m1253t(-1, -2, 7, 16, 0, 16, 16));
                i4 = 0;
                while (i4 < i3) {
                    xfb xfbVar = new xfb(context, i6);
                    xfbVar.setDelegate(new yfb(i4 == 1, z5));
                    zfb zfbVar = new zfb(context, xfbVar);
                    zfbVar.m7621P(hk8.m10719d(null, i6, j, gkb.f23248I.m7660o()));
                    zfbVar.addView(xfbVar, ame.m1237d(-1, -2.0f, 87, 0.0f, 12.0f, 0.0f, 12.0f));
                    linearLayout.addView(zfbVar, ame.m1250q(0, -1, 1.0f, zk7.f90513C1, i4 == 1 ? 6 : 0, 0, i4 == 0 ? 6 : 0, 0));
                    zfbVar.setClipToOutline(true);
                    zfbVar.setOutlineProvider(new ufb());
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    tL_message.from_id = d97.m5125s1(i6).m5437y1(user.f50426id);
                    tL_message.peer_id = d97.m5125s1(i6).m5437y1(j);
                    tL_message.message = "";
                    tL_message.date = ConnectionsManager.getInstance(i6).getCurrentTime();
                    tL_message.out = false;
                    w07 w07Var = new w07(i6, tL_message, true, false);
                    w07Var.f78772l2 = true;
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("_\n_  ");
                    spannableStringBuilder2.setSpan(new v18(AbstractC1097nl.m16645M(200.0f)), 0, 1, 33);
                    i3 = 2;
                    spannableStringBuilder2.setSpan(new v18(AbstractC1097nl.m16645M(160.0f)), 2, 3, 33);
                    w07Var.f78810v = spannableStringBuilder2;
                    xfbVar.f21492h6 = true;
                    xfbVar.f21562m6 = ha2.m10347T(m5212M0) && m5212M0.megagroup;
                    w07Var.mo29086n0(null);
                    xfbVar.mo8758w3(w07Var, null, false, false, false, false);
                    xfbVar.setTranslationX(-AbstractC1097nl.m16645M(140.0f));
                    i4++;
                    i6 = i;
                    z5 = z2;
                }
                a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
                z4 = (!ha2.m10398w(25, m5212M0) && (!z || ((!z2 && z3) || r7c.m23375D(user)))) || (ha2.m10368h(m5212M0) && r7c.m23375D(user));
                if (!z4 && !ha2.m10398w(25, m5212M0) && !m5212M0.creator && m5212M0.admin_rights == null && !z2) {
                    TextView m31028b3 = xue.m31028b(context, 12.0f, gkb.f24244y6, false, null);
                    ug9.m26556p(m31028b3, 1, null, 2131752537);
                    m26549i.addView(m31028b3, ame.m1244k(32.0f, 0.0f, 32.0f, 0.0f, -1, -2));
                }
                m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 16, 16, 16, 16));
                final boolean[] zArr = new boolean[1];
                if (z4) {
                    m6859i.setText(fra.m7801f2(s76.m24195M0(2131743418, null)));
                    lu0 lu0Var3 = lu0Var;
                    m6859i.setOnClickListener(new a5b(lu0Var3, zArr, (byte) 5));
                    lu0Var2 = lu0Var3;
                } else {
                    final lu0 lu0Var4 = lu0Var;
                    m6859i.setText(s76.m24195M0(r7c.m23375D(user) ? TextUtils.isEmpty(str) ? 2131743812 : 2131743810 : TextUtils.isEmpty(str) ? 2131743811 : 2131743809, null));
                    lu0Var2 = lu0Var4;
                    m6859i.setOnClickListener(new View.OnClickListener() { // from class: sfb
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            lu0.this.dismiss();
                            agb.m875c(context, i, j, user, str, z, z2, ckbVar);
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            d97.m5112e1().edit().putInt("showchattagsinfo", 0).apply();
                            zArr2[0] = true;
                        }
                    });
                }
                lu0Var2.f40320O0 = true;
                lu0Var2.m15161p0(gkb.f23741d6);
                lu0Var2.mo3533n(new lj1(zArr, (byte) 8));
                if (d97.m5112e1().getInt("showchattagsinfo", 3) <= 0 || !z4) {
                    lu0Var2.show();
                } else {
                    m875c(context, i, j, user, str, z, z2, ckbVar);
                    return;
                }
            }
            i2 = -12539616;
        }
        lu0Var = m26547g;
        Paint paint = new Paint(1);
        paint.setColor(gkb.m9639r1(0.1f, i2));
        spannableStringBuilder.setSpan(new wfb(i2, paint, str2), 0, spannableStringBuilder.length(), 33);
        i3 = 2;
        m31028b2.setText(AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, !z5 ? 2131743806 : z ? 2131743814 : 2131743808, r7c.m23386k(user, true), m5212M0.title)), spannableStringBuilder, "un1"));
        m26549i.addView(m31028b2, ame.m1237d(-1, -2.0f, 49, 32.0f, 10.0f, 32.0f, 25.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        m26549i.addView(linearLayout2, ame.m1253t(-1, -2, 7, 16, 0, 16, 16));
        i4 = 0;
        while (i4 < i3) {
        }
        a21 m6859i2 = eqb.m6859i(24, ckbVar, context, true);
        if (ha2.m10398w(25, m5212M0)) {
        }
        if (!z4) {
            TextView m31028b32 = xue.m31028b(context, 12.0f, gkb.f24244y6, false, null);
            ug9.m26556p(m31028b32, 1, null, 2131752537);
            m26549i.addView(m31028b32, ame.m1244k(32.0f, 0.0f, 32.0f, 0.0f, -1, -2));
        }
        m26549i.addView(m6859i2, ame.m1253t(-1, 48, 7, 16, 16, 16, 16));
        final boolean[] zArr2 = new boolean[1];
        if (z4) {
        }
        lu0Var2.f40320O0 = true;
        lu0Var2.m15161p0(gkb.f23741d6);
        lu0Var2.mo3533n(new lj1(zArr2, (byte) 8));
        if (d97.m5112e1().getInt("showchattagsinfo", 3) <= 0) {
        }
        lu0Var2.show();
    }

    /* renamed from: c */
    public static void m875c(Context context, int i, long j, TLRPC.User user, String str, final boolean z, boolean z2, ckb ckbVar) {
        d97 m5125s1 = d97.m5125s1(i);
        m5125s1.m5212M0(Long.valueOf(-j));
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, true);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26547g.f40317N = m26549i;
        LinearLayout linearLayout = new LinearLayout(context);
        int i2 = gkb.f23207G6;
        TextView m31028b = xue.m31028b(context, 20.0f, i2, true, null);
        m31028b.setText(s76.m24195M0(2131748371, null));
        linearLayout.addView(m31028b, ame.m1250q(0, -2, 1.0f, 19, 22, 0, 22, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, AbstractC1097nl.m16645M(18.0f));
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        linearLayout.addView(imageView, ame.m1253t(32, 32, 21, 0, 0, 10, 0));
        m26549i.addView(linearLayout, ame.m1244k(0.0f, 6.0f, 0.0f, 6.0f, -1, -2));
        final a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        boolean z3 = !TextUtils.isEmpty(str) || z;
        m6859i.setText(s76.m24195M0((TextUtils.isEmpty(str) && !z && z3) ? 2131748376 : z3 ? 2131748377 : 2131748378, null));
        final String[] strArr = {str == null ? "" : str};
        final boolean z4 = z3;
        agb agbVar = new agb(i, j, ckbVar, context);
        agbVar.setClipToOutline(true);
        agbVar.setOutlineProvider(new vfb());
        elb.m6707h(gkb.f23741d6, ckbVar, agbVar);
        agbVar.m876a(user, str, z, z2, new v8c() { // from class: rfb
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                String str2 = (String) obj;
                strArr[0] = str2;
                boolean isEmpty = TextUtils.isEmpty(str2);
                boolean z5 = z4;
                m6859i.m130i(s76.m24195M0((isEmpty && !z && z5) ? 2131748376 : z5 ? 2131748377 : 2131748378, null), true, true);
            }
        });
        m26549i.addView(agbVar, ame.m1252s(-1, -2, 7, 12.0f, 12.0f, 12.0f, 1.66f));
        qhb qhbVar = new qhb(22, ckbVar, context);
        qhbVar.setText(r7c.m23375D(user) ? s76.m24195M0(2131748373, null) : s76.m24215a0(null, null, 2131748372, r7c.m23393r(user)));
        m26549i.addView(qhbVar, ame.m1253t(-1, -2, 7, 0, 0, 0, 0));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 14, 19, 14, 12));
        m26547g.f40320O0 = true;
        m26547g.m15161p0(gkb.f23670a7);
        m6859i.setOnClickListener(new ad1(m6859i, agbVar, m5125s1, j, user, strArr, i, m26547g, (!TextUtils.isEmpty(str) || z || z2) ? false : true, ckbVar));
        imageView.setOnClickListener(new ViewOnClickListenerC0094bh(m26547g, (byte) 7));
        m26547g.show();
        EditTextBoldCursor textView = agbVar.f1840f.getTextView();
        textView.post(new RunnableC1001l(textView, (byte) 8));
    }

    /* renamed from: a */
    public final void m876a(TLRPC.User user, String str, boolean z, boolean z2, v8c v8cVar) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        int i = this.f1835a;
        tL_message.from_id = d97.m5125s1(i).m5437y1(user.f50426id);
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f1836b;
        tL_message.peer_id = m5125s1.m5437y1(j);
        tL_message.message = "";
        tL_message.date = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_message.out = false;
        this.f1843r = z;
        this.f1844s = z2;
        w07 w07Var = new w07(i, tL_message, true, false);
        this.f1842n = w07Var;
        w07Var.f78772l2 = true;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("_\n_  ");
        Point point = AbstractC1097nl.f46119q;
        spannableStringBuilder.setSpan(new v18((int) Math.min(point.x * 0.5f, AbstractC1097nl.m16645M(200.0f))), 0, 1, 33);
        spannableStringBuilder.setSpan(new v18((int) Math.min(point.x * 0.44f, AbstractC1097nl.m16645M(160.0f))), 2, 3, 33);
        this.f1842n.f78810v = spannableStringBuilder;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        boolean z3 = m5212M0 != null;
        vea veaVar = this.f1837c;
        veaVar.f21492h6 = z3;
        veaVar.f21562m6 = ha2.m10347T(m5212M0) && m5212M0.megagroup;
        this.f1842n.mo29086n0(null);
        veaVar.mo8758w3(this.f1842n, null, false, false, false, false);
        e90 e90Var = this.f1838d;
        e90Var.m6266q(user);
        this.f1839e.m22579g(user, e90Var);
        this.f1845w = v8cVar;
        this.f1846x = true;
        this.f1840f.m24689o(str, s76.m24195M0((!TextUtils.isEmpty(str) || z) ? 2131748374 : 2131748375, null), false);
        this.f1846x = false;
    }
}

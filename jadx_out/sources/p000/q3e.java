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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q3e extends LinearLayout {

    /* renamed from: a */
    public final int f61807a;

    /* renamed from: b */
    public final long f61808b;

    /* renamed from: c */
    public final xp0 f61809c;

    /* renamed from: d */
    public final ca0 f61810d;

    /* renamed from: e */
    public final mc0 f61811e;

    /* renamed from: f */
    public final kh8 f61812f;

    /* renamed from: h */
    public final C1137oo f61813h;

    /* renamed from: n */
    public h27 f61814n;

    /* renamed from: r */
    public boolean f61815r;

    /* renamed from: s */
    public boolean f61816s;

    /* renamed from: w */
    public twe f61817w;

    /* renamed from: x */
    public boolean f61818x;

    /* renamed from: y */
    public float f61819y;

    public q3e(int i, long j, s7e s7eVar, Context context) {
        super(context);
        this.f61819y = -6.0f;
        this.f61807a = i;
        this.f61808b = j;
        setOrientation(1);
        l61 l61Var = new l61((byte) 9, context, this);
        l61Var.m30144O(am8.m976d(null, i, j, w7e.f81116I.m29867o()));
        xp0 xp0Var = new xp0(context, i, (byte) 2);
        this.f61809c = xp0Var;
        l61Var.addView(xp0Var, zch.m33988d(-1, -2.0f, 87, 0.0f, 12.0f, 0.0f, 12.0f));
        this.f61810d = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f61811e = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
        l61Var.addView(mc0Var, zch.m33988d(42, 42.0f, 83, 8.0f, 0.0f, 0.0f, 12.0f));
        addView(l61Var, zch.m34002r(-1, -2, 7));
        kh8 kh8Var = new kh8(context, 0, null, s7eVar);
        this.f61812f = kh8Var;
        EditTextBoldCursor textView = kh8Var.getTextView();
        textView.setEnabled(true);
        textView.setSingleLine(true);
        textView.setImeOptions(6);
        kh8Var.setTextRight(xm7.f86812x1);
        ImageView m10329l = hb4.m10329l(context, R.drawable.menu_delete_old);
        z8e.m33910r(m10329l, w7e.f81968s6, s7eVar, PorterDuff.Mode.SRC_IN);
        kh8Var.addView(m10329l, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        pjh.m23046a(m10329l);
        m10329l.setOnClickListener(new ViewOnClickListenerC0447j(textView, (byte) 3));
        C1137oo c1137oo = new C1137oo(context, false, true, false);
        this.f61813h = c1137oo;
        c1137oo.f51375n = false;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(c1137oo, w7e.f81777k7, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setGravity(17);
        c1137oo.setAllowCancel(true);
        c1137oo.setScaleProperty(0.6f);
        kh8Var.addView(c1137oo, zch.m33988d(56, 50.0f, xm7.f86479A1, 0.0f, 0.0f, 44.0f, 0.0f));
        textView.addTextChangedListener(new qu4(this, (byte) 26));
        addView(kh8Var, zch.m34002r(-1, -2, 7));
        xp0Var.setDelegate(new uq9(this, textView, false, (byte) 6));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0285 A[EDGE_INSN: B:49:0x0285->B:50:0x0285 BREAK  A[LOOP:0: B:27:0x017b->B:43:0x0255], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x011a  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m24395b(final Context context, final int i, final long j, final ioc iocVar, final String str, final boolean z, final boolean z2, boolean z3, final s7e s7eVar) {
        String str2;
        int i2;
        bv0 bv0Var;
        int i3;
        int i4;
        boolean z4;
        bv0 bv0Var2;
        int i5;
        int i6 = i;
        boolean z5 = z2;
        kjb m25636O0 = ra7.m25539w1(i6).m25636O0(Long.valueOf(-j));
        if (m25636O0 == null) {
            return;
        }
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, true);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14950h.f6369Q = m14952j;
        int i7 = z5 ? -6988581 : z ? -12539616 : -6905171;
        mc0 mc0Var = new mc0(context);
        mc0Var.setImageResource(R.drawable.large_user_tag);
        mc0Var.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(80.0f), i7));
        m14952j.addView(mc0Var, zch.m34004t(80, 80, 49, 0, 18, 0, 0));
        int i8 = w7e.f80937A6;
        TextView m10839b = hlh.m10839b(context, 20.0f, i8, true, null);
        m10839b.setGravity(17);
        m10839b.setText(x96.m31732M0(z5 ? 2131743659 : z ? 2131743667 : 2131743661, null));
        m14952j.addView(m10839b, zch.m33988d(-1, -2.0f, 49, 32.0f, 15.0f, 32.0f, 0.0f));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, i8, false, null);
        m10839b2.setGravity(17);
        m10839b2.setLineSpacing(AbstractC0361gm.m8796M(3.0f), 1.0f);
        if (str == null) {
            if (z5) {
                i5 = 2131752130;
            } else if (z) {
                i5 = 2131752131;
            } else {
                str2 = "";
            }
            str2 = x96.m31732M0(i5, null);
        } else {
            str2 = str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        if (z5) {
            i2 = -6988581;
        } else {
            if (!z) {
                bv0Var = m14950h;
                spannableStringBuilder.setSpan(new kl4(w7e.f81498Yd, null), 0, spannableStringBuilder.length(), 33);
                i3 = 2;
                m10839b2.setText(AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, !z5 ? 2131743660 : z ? 2131743668 : 2131743662, eve.m6520k(iocVar, true), m25636O0.title)), spannableStringBuilder, "un1"));
                m14952j.addView(m10839b2, zch.m33988d(-1, -2.0f, 49, 32.0f, 10.0f, 32.0f, 25.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                m14952j.addView(linearLayout, zch.m34004t(-1, -2, 7, 16, 0, 16, 16));
                i4 = 0;
                while (true) {
                    byte b = 3;
                    if (i4 < i3) {
                        break;
                    }
                    xp0 xp0Var = new xp0(context, i6, b);
                    xp0Var.setDelegate(new p3e(i4 == 1, z5));
                    ky7 ky7Var = new ky7(context, xp0Var);
                    ky7Var.m30144O(am8.m976d(null, i6, j, w7e.f81116I.m29867o()));
                    ky7Var.addView(xp0Var, zch.m33988d(-1, -2.0f, 87, 0.0f, 12.0f, 0.0f, 12.0f));
                    linearLayout.addView(ky7Var, zch.m34001q(0, -1, 1.0f, xm7.f86493C1, i4 == 1 ? 6 : 0, 0, i4 == 0 ? 6 : 0, 0));
                    ky7Var.setClipToOutline(true);
                    ky7Var.setOutlineProvider(new C0249dk((byte) 20));
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    tL_message.from_id = ra7.m25539w1(i6).m25555C1(iocVar.f30950id);
                    tL_message.peer_id = ra7.m25539w1(i6).m25555C1(j);
                    tL_message.message = "";
                    tL_message.date = ConnectionsManager.getInstance(i6).getCurrentTime();
                    tL_message.out = false;
                    h27 h27Var = new h27(i6, tL_message, true, false);
                    h27Var.f25358m2 = true;
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("_\n_  ");
                    spannableStringBuilder2.setSpan(new t38(AbstractC0361gm.m8796M(200.0f)), 0, 1, 33);
                    i3 = 2;
                    spannableStringBuilder2.setSpan(new t38(AbstractC0361gm.m8796M(160.0f)), 2, 3, 33);
                    h27Var.f25399v = spannableStringBuilder2;
                    xp0Var.f21246l6 = true;
                    xp0Var.f21322q6 = ia2.m11619T(m25636O0) && m25636O0.megagroup;
                    gca.m8242z();
                    h27Var.mo9949o0(null);
                    gca.m8241y();
                    xp0Var.mo7893M3(h27Var, null, false, false, false);
                    xp0Var.setTranslationX(-AbstractC0361gm.m8796M(140.0f));
                    i4++;
                    i6 = i;
                    z5 = z2;
                }
                s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
                z4 = (!ia2.m11670w(25, m25636O0) && (!z || ((!z2 && z3) || eve.m6509D(iocVar)))) || (ia2.m11640h(m25636O0) && eve.m6509D(iocVar));
                if (!z4 && !ia2.m11670w(25, m25636O0) && !m25636O0.creator && m25636O0.admin_rights == null && !z2) {
                    TextView m10839b3 = hlh.m10839b(context, 12.0f, w7e.f81968s6, false, null);
                    kx8.m14959q(m10839b3, 1, null, 2131752506);
                    m14952j.addView(m10839b3, zch.m33995k(32.0f, 0.0f, 32.0f, 0.0f, -1, -2));
                }
                m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 16, 16, 16, 16));
                final boolean[] zArr = new boolean[1];
                if (z4) {
                    m15363h.setText(xra.m32200k2(x96.m31732M0(2131743270, null)));
                    bv0 bv0Var3 = bv0Var;
                    m15363h.setOnClickListener(new p5b(bv0Var3, zArr, (byte) 5));
                    bv0Var2 = bv0Var3;
                } else {
                    final bv0 bv0Var4 = bv0Var;
                    m15363h.setText(x96.m31732M0(eve.m6509D(iocVar) ? TextUtils.isEmpty(str) ? 2131743666 : 2131743664 : TextUtils.isEmpty(str) ? 2131743665 : 2131743663, null));
                    bv0Var2 = bv0Var4;
                    m15363h.setOnClickListener(new View.OnClickListener() { // from class: m3e
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            bv0.this.dismiss();
                            q3e.m24396c(context, i, j, iocVar, str, z, z2, s7eVar);
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            ra7.m25522g1().edit().putInt("showchattagsinfo", 0).apply();
                            zArr2[0] = true;
                        }
                    });
                }
                bv0Var2.f6372R0 = true;
                bv0Var2.m2768q0(w7e.f81467X5);
                bv0Var2.mo2763m(new rj1(zArr, (byte) 8));
                if (ra7.m25522g1().getInt("showchattagsinfo", 3) <= 0 || !z4) {
                    bv0Var2.show();
                } else {
                    m24396c(context, i, j, iocVar, str, z, z2, s7eVar);
                    return;
                }
            }
            i2 = -12539616;
        }
        bv0Var = m14950h;
        Paint paint = new Paint(1);
        paint.setColor(w7e.m30884q1(0.1f, i2));
        spannableStringBuilder.setSpan(new o3e(i2, paint, str2), 0, spannableStringBuilder.length(), 33);
        i3 = 2;
        m10839b2.setText(AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, !z5 ? 2131743660 : z ? 2131743668 : 2131743662, eve.m6520k(iocVar, true), m25636O0.title)), spannableStringBuilder, "un1"));
        m14952j.addView(m10839b2, zch.m33988d(-1, -2.0f, 49, 32.0f, 10.0f, 32.0f, 25.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        m14952j.addView(linearLayout2, zch.m34004t(-1, -2, 7, 16, 0, 16, 16));
        i4 = 0;
        while (true) {
            byte b2 = 3;
            if (i4 < i3) {
            }
            xp0Var.f21322q6 = ia2.m11619T(m25636O0) && m25636O0.megagroup;
            gca.m8242z();
            h27Var.mo9949o0(null);
            gca.m8241y();
            xp0Var.mo7893M3(h27Var, null, false, false, false);
            xp0Var.setTranslationX(-AbstractC0361gm.m8796M(140.0f));
            i4++;
            i6 = i;
            z5 = z2;
        }
        s21 m15363h2 = lbb.m15363h(24, s7eVar, context, true);
        if (ia2.m11670w(25, m25636O0)) {
        }
        if (!z4) {
            TextView m10839b32 = hlh.m10839b(context, 12.0f, w7e.f81968s6, false, null);
            kx8.m14959q(m10839b32, 1, null, 2131752506);
            m14952j.addView(m10839b32, zch.m33995k(32.0f, 0.0f, 32.0f, 0.0f, -1, -2));
        }
        m14952j.addView(m15363h2, zch.m34004t(-1, 48, 7, 16, 16, 16, 16));
        final boolean[] zArr2 = new boolean[1];
        if (z4) {
        }
        bv0Var2.f6372R0 = true;
        bv0Var2.m2768q0(w7e.f81467X5);
        bv0Var2.mo2763m(new rj1(zArr2, (byte) 8));
        if (ra7.m25522g1().getInt("showchattagsinfo", 3) <= 0) {
        }
        bv0Var2.show();
    }

    /* renamed from: c */
    public static void m24396c(Context context, int i, long j, ioc iocVar, String str, final boolean z, boolean z2, s7e s7eVar) {
        ra7 m25539w1 = ra7.m25539w1(i);
        m25539w1.m25636O0(Long.valueOf(-j));
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, true);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14950h.f6369Q = m14952j;
        LinearLayout linearLayout = new LinearLayout(context);
        int i2 = w7e.f80937A6;
        TextView m10839b = hlh.m10839b(context, 20.0f, i2, true, null);
        m10839b.setText(x96.m31732M0(2131748266, null));
        linearLayout.addView(m10839b, zch.m34001q(0, -2, 1.0f, 19, 22, 0, 22, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, AbstractC0361gm.m8796M(18.0f));
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        linearLayout.addView(imageView, zch.m34004t(32, 32, 21, 0, 0, 10, 0));
        m14952j.addView(linearLayout, zch.m33995k(0.0f, 6.0f, 0.0f, 6.0f, -1, -2));
        final s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        boolean z3 = !TextUtils.isEmpty(str) || z;
        m15363h.setText(x96.m31732M0((TextUtils.isEmpty(str) && !z && z3) ? 2131748271 : z3 ? 2131748272 : 2131748273, null));
        final String[] strArr = {str == null ? "" : str};
        final boolean z4 = z3;
        q3e q3eVar = new q3e(i, j, s7eVar, context);
        q3eVar.setClipToOutline(true);
        q3eVar.setOutlineProvider(new C0249dk((byte) 21));
        z8e.m33900h(w7e.f81467X5, s7eVar, q3eVar);
        q3eVar.m24397a(iocVar, str, z, z2, new twe() { // from class: l3e
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                String str2 = (String) obj;
                strArr[0] = str2;
                boolean isEmpty = TextUtils.isEmpty(str2);
                boolean z5 = z4;
                m15363h.m26608i(x96.m31732M0((isEmpty && !z && z5) ? 2131748271 : z5 ? 2131748272 : 2131748273, null), true, true);
            }
        });
        m14952j.addView(q3eVar, zch.m34003s(-1, -2, 7, 12.0f, 12.0f, 12.0f, 1.66f));
        f5e f5eVar = new f5e(22, s7eVar, context);
        f5eVar.setText(eve.m6509D(iocVar) ? x96.m31732M0(2131748268, null) : x96.m31752a0(null, null, 2131748267, eve.m6527r(iocVar)));
        m14952j.addView(f5eVar, zch.m34004t(-1, -2, 7, 0, 0, 0, 0));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 14, 19, 14, 12));
        m14950h.f6372R0 = true;
        m14950h.m2768q0(w7e.f81399U6);
        m15363h.setOnClickListener(new pd1(m15363h, q3eVar, m25539w1, j, iocVar, strArr, i, m14950h, (!TextUtils.isEmpty(str) || z || z2) ? false : true, s7eVar));
        imageView.setOnClickListener(new ViewOnClickListenerC0357gi(m14950h, (byte) 7));
        m14950h.show();
        EditTextBoldCursor textView = q3eVar.f61812f.getTextView();
        textView.post(new RunnableC0964k(textView, (byte) 8));
    }

    /* renamed from: a */
    public final void m24397a(ioc iocVar, String str, boolean z, boolean z2, twe tweVar) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        int i = this.f61807a;
        tL_message.from_id = ra7.m25539w1(i).m25555C1(iocVar.f30950id);
        ra7 m25539w1 = ra7.m25539w1(i);
        long j = this.f61808b;
        tL_message.peer_id = m25539w1.m25555C1(j);
        tL_message.message = "";
        tL_message.date = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_message.out = false;
        this.f61815r = z;
        this.f61816s = z2;
        h27 h27Var = new h27(i, tL_message, true, false);
        this.f61814n = h27Var;
        h27Var.f25358m2 = true;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("_\n_  ");
        Point point = AbstractC0361gm.f23080q;
        spannableStringBuilder.setSpan(new t38((int) Math.min(point.x * 0.5f, AbstractC0361gm.m8796M(200.0f))), 0, 1, 33);
        spannableStringBuilder.setSpan(new t38((int) Math.min(point.x * 0.44f, AbstractC0361gm.m8796M(160.0f))), 2, 3, 33);
        this.f61814n.f25399v = spannableStringBuilder;
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        boolean z3 = m25636O0 != null;
        xp0 xp0Var = this.f61809c;
        xp0Var.f21246l6 = z3;
        xp0Var.f21322q6 = ia2.m11619T(m25636O0) && m25636O0.megagroup;
        gca.m8242z();
        this.f61814n.mo9949o0(null);
        gca.m8241y();
        xp0Var.mo7893M3(this.f61814n, null, false, false, false);
        ca0 ca0Var = this.f61810d;
        ca0Var.m3281p(iocVar);
        this.f61811e.m16312g(iocVar, ca0Var);
        this.f61817w = tweVar;
        this.f61818x = true;
        this.f61812f.m14452o(str, x96.m31732M0((!TextUtils.isEmpty(str) || z) ? 2131748269 : 2131748270, null), false);
        this.f61818x = false;
    }
}

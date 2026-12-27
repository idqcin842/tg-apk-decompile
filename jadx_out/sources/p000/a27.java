package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Date;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a27 extends FrameLayout {

    /* renamed from: E */
    public final int f201E;

    /* renamed from: F */
    public boolean f202F;

    /* renamed from: G */
    public float f203G;

    /* renamed from: a */
    public final int f204a;

    /* renamed from: b */
    public final boolean f205b;

    /* renamed from: c */
    public final ckb f206c;

    /* renamed from: d */
    public final LinearLayout f207d;

    /* renamed from: e */
    public final TextView f208e;

    /* renamed from: f */
    public final TextView f209f;

    /* renamed from: h */
    public final TextView f210h;

    /* renamed from: n */
    public final long f211n;

    /* renamed from: r */
    public final int f212r;

    /* renamed from: s */
    public final int f213s;

    /* renamed from: w */
    public final int f214w;

    /* renamed from: x */
    public final int f215x;

    /* renamed from: y */
    public final Runnable f216y;

    /* JADX WARN: Multi-variable type inference failed */
    public a27(Context context, int i, w07 w07Var, Runnable runnable, ckb ckbVar) {
        super(context);
        TLRPC.MessageFwdHeader messageFwdHeader;
        this.f202F = false;
        this.f203G = -1.0f;
        this.f205b = i;
        int i2 = w07Var.f78652K1;
        this.f204a = i2;
        this.f206c = ckbVar;
        this.f216y = runnable;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        TLRPC.Message message = w07Var.f78764k;
        this.f201E = currentTime - message.date;
        this.f211n = w07.m28783B0(message);
        this.f212r = w07Var.m29052f1();
        TLRPC.Message message2 = w07Var.f78764k;
        this.f213s = message2 == null ? 0 : message2.date;
        this.f214w = message2 == null ? 0 : message2.edit_date;
        this.f215x = (message2 == null || (messageFwdHeader = message2.fwd_from) == null) ? 0 : messageFwdHeader.date;
        ImageView imageView = new ImageView(context);
        addView(imageView, ame.m1237d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(i == 1 ? d97.m5125s1(i2).f11979n4.f60660h0.f19289f ? R.drawable.outline_message_time_24 : R.drawable.menu_edited_stamp : i == 2 ? R.drawable.menu_forward_stamp : w07.m28824R4(w07Var.f78764k) ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        elb.m6722w(this, mutate, gkb.f23185F8, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        TextView textView = new TextView(context);
        this.f210h = textView;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("loading text ");
        spannableStringBuilder.setSpan(new d76(textView, AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(2.0f), ckbVar), 0, spannableStringBuilder.length() - 1, 17);
        int i3 = gkb.f23883j5;
        elb.m6695X(textView, elb.m6681J(0.7f, i3), ckbVar);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 13.0f);
        addView(textView, ame.m1237d(96, -2.0f, 19, 40.0f, -1.0f, 8.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f207d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setAlpha(0.0f);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 19, 38.0f, 0.0f, 8.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f208e = textView2;
        elb.m6694W(textView2, i3, ckbVar);
        textView2.setTextSize(1, 14.0f);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView2, ame.m1253t(-2, -2, 19, 0, -1, 0, 0), context);
        this.f209f = m22204g;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i4 = gkb.f23742d7;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.75f, gkb.m9653w0(i4, ckbVar)));
        alb m6681J = elb.m6681J(0.75f, i4);
        m22204g.setBackground(m9590b0);
        elb.m6709j(m22204g, m9590b0, m6681J, null, ckbVar);
        elb.m6694W(m22204g, i3, ckbVar);
        m22204g.setTextSize(1, 11.0f);
        m22204g.setPadding(AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(2.33f));
        linearLayout.addView(m22204g, ame.m1253t(-2, -2, 19, 4, 0, 0, 0));
        m151a();
    }

    /* renamed from: b */
    public static void m150b(Context context, int i, long j, boolean z, Runnable runnable, Runnable runnable2, ckb ckbVar) {
        byte b = 1;
        o31 o31Var = new o31(b, ckbVar, context, false);
        o31Var.m15144G(gkb.m9653w0(gkb.f23836h5, ckbVar));
        boolean m5221N3 = d97.m5125s1(i).m5221N3();
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.m14531f(z ? R.raw.large_lastseen : R.raw.large_readtime, 70, 70, null);
        kz8Var.m14529d();
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        kz8Var.setBackground(m9549K);
        elb.m6709j(kz8Var, m9549K, m6683L, null, ckbVar);
        m26549i.addView(kz8Var, ame.m1253t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        int i3 = gkb.f23883j5;
        elb.m6694W(textView, i3, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setText(s76.m24195M0(z ? 2131746722 : 2131746632, null));
        m26549i.addView(textView, ame.m1253t(-1, -2, 1, 12, 0, 12, 0));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        elb.m6694W(textView2, i3, ckbVar);
        textView2.setTextSize(1, 14.0f);
        String m23386k = j > 0 ? r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(j)), true) : "";
        ug9.m26557q(null, null, z ? m5221N3 ? 2131746718 : 2131746719 : m5221N3 ? 2131746628 : 2131746629, new Object[]{m23386k}, textView2);
        m26549i.addView(textView2, ame.m1253t(-1, -2, 1, 32, 9, 32, 19));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.m130i(s76.m24195M0(z ? 2131746724 : 2131746634, null), false, true);
        m26549i.addView(m6859i, ame.m1251r(-1, 48, 1));
        m6859i.setOnClickListener(new mi3(m6859i, z, i, o31Var, runnable2, context, ckbVar));
        if (!m5221N3) {
            z17 z17Var = new z17(context, ckbVar);
            z17Var.setGravity(17);
            z17Var.setAlignment(Layout.Alignment.ALIGN_CENTER);
            elb.m6693V(z17Var, gkb.f24268z6, ckbVar);
            z17Var.mo17750l(" " + s76.m24195M0(2131746706, null) + " ", false);
            z17Var.setTextSize(14);
            m26549i.addView(z17Var, ame.m1253t(zk7.f90796s4, -2, 1, 12, 17, 12, 17));
            TextView textView3 = new TextView(context);
            textView3.setTypeface(AbstractC1097nl.m16785o());
            textView3.setGravity(17);
            elb.m6694W(textView3, i3, ckbVar);
            textView3.setTextSize(1, 20.0f);
            textView3.setText(s76.m24195M0(z ? 2131746721 : 2131746631, null));
            m26549i.addView(textView3, ame.m1253t(-1, -2, 1, 12, 0, 12, 0));
            TextView textView4 = new TextView(context);
            textView4.setGravity(17);
            elb.m6694W(textView4, i3, ckbVar);
            textView4.setTextSize(1, 14.0f);
            ug9.m26557q(null, null, z ? 2131746717 : 2131746627, new Object[]{m23386k}, textView4);
            m26549i.addView(textView4, ame.m1253t(-1, -2, 1, 32, 9, 32, 19));
            hi8 hi8Var = new hi8(ckbVar, context, true);
            hi8Var.setOnClickListener(new rt2(z, o31Var, runnable, b));
            hi8Var.m10603c(s76.m24195M0(z ? 2131746723 : 2131746633, null), false, false);
            m26549i.addView(hi8Var, ame.m1253t(-1, 48, 1, 0, 0, 0, 4));
        }
        o31Var.f40317N = m26549i;
        o31Var.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m151a() {
        boolean z = this.f205b;
        String str = "LOC_ERR";
        if (z == 1) {
            this.f207d.setAlpha(1.0f);
            this.f210h.setAlpha(0.0f);
            this.f209f.setVisibility(8);
            TextView textView = this.f208e;
            if (d97.m5125s1(this.f204a).f11979n4.f60660h0.f19289f) {
                long j = this.f213s * 1000;
                try {
                    Calendar calendar = Calendar.getInstance();
                    int i = calendar.get(6);
                    int i2 = calendar.get(1);
                    calendar.setTimeInMillis(j);
                    int i3 = calendar.get(6);
                    int i4 = calendar.get(1);
                    str = (i3 == i && i2 == i4) ? s76.m24215a0(null, null, 2131746865, s76.m24179D0().m24271o0().format(new Date(j))) : (i3 + 1 == i && i2 == i4) ? s76.m24215a0(null, null, 2131746864, s76.m24179D0().m24271o0().format(new Date(j))) : Math.abs(System.currentTimeMillis() - j) < 31536000000L ? s76.m24215a0(null, null, 2131746866, s76.m24179D0().m24273p0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j))) : s76.m24215a0(null, null, 2131746866, s76.m24179D0().m24243B0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j)));
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else {
                str = s76.m24192L(this.f214w);
            }
            textView.setText(str);
            return;
        }
        if (z != 2) {
            setOnClickListener(null);
            this.f207d.setAlpha(0.0f);
            this.f210h.setAlpha(1.0f);
            this.f209f.setVisibility(0);
            TLRPC.TL_messages_getOutboxReadDate tL_messages_getOutboxReadDate = new TLRPC.TL_messages_getOutboxReadDate();
            tL_messages_getOutboxReadDate.peer = d97.m5125s1(this.f204a).m5344j1(this.f211n);
            tL_messages_getOutboxReadDate.msg_id = this.f212r;
            ConnectionsManager.getInstance(this.f204a).sendRequest(tL_messages_getOutboxReadDate, new tx4(this, (byte) 11));
            return;
        }
        this.f207d.setAlpha(1.0f);
        this.f210h.setAlpha(0.0f);
        this.f209f.setVisibility(8);
        TextView textView2 = this.f208e;
        long j2 = this.f215x * 1000;
        try {
            Calendar calendar2 = Calendar.getInstance();
            int i5 = calendar2.get(6);
            int i6 = calendar2.get(1);
            calendar2.setTimeInMillis(j2);
            int i7 = calendar2.get(6);
            int i8 = calendar2.get(1);
            str = (i7 == i5 && i6 == i8) ? s76.m24215a0(null, null, 2131746874, s76.m24179D0().m24271o0().format(new Date(j2))) : (i7 + 1 == i5 && i6 == i8) ? s76.m24215a0(null, null, 2131746873, s76.m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? s76.m24215a0(null, null, 2131746875, s76.m24179D0().m24273p0().format(new Date(j2)), s76.m24179D0().m24271o0().format(new Date(j2))) : s76.m24215a0(null, null, 2131746875, s76.m24179D0().m24243B0().format(new Date(j2)), s76.m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        textView2.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        wy0 wy0Var;
        super.onDetachedFromWindow();
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var == null || (wy0Var = sz0Var.f68756e) == null || wy0Var.getParent() == null || !(sz0Var.f68756e.getParent().getParent() instanceof ky0)) {
            return;
        }
        sz0Var.m25311b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        View view = (View) getParent();
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (this.f203G < 0.0f) {
            this.f203G = 0.0f;
            boolean z = this.f205b;
            TextView textView = this.f208e;
            if (z) {
                this.f203G = textView.getPaint().measureText(textView.getText().toString()) + AbstractC1097nl.m16645M(48.0f);
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                float max = Math.max(this.f203G, AbstractC1097nl.m16645M(144.0f));
                this.f203G = max;
                float max2 = Math.max(max, textView.getPaint().measureText(s76.m24195M0(2131746868, null)) + AbstractC1097nl.m16645M(48.0f));
                this.f203G = max2;
                float max3 = Math.max(max2, textView.getPaint().measureText(s76.m24195M0(2131746872, null) + this.f209f.getPaint().measureText(s76.m24195M0(2131746870, null))) + AbstractC1097nl.m16645M(64.0f));
                this.f203G = max3;
                float max4 = Math.max(max3, textView.getPaint().measureText(s76.m24215a0(null, null, 2131746869, s76.m24179D0().m24271o0().format(new Date(currentTimeMillis)))) + ((float) AbstractC1097nl.m16645M(48.0f)));
                this.f203G = max4;
                int i3 = this.f201E;
                if (i3 > 86400) {
                    f = 48.0f;
                    max4 = Math.max(max4, textView.getPaint().measureText(s76.m24215a0(null, null, 2131746867, s76.m24179D0().m24271o0().format(new Date(currentTimeMillis)))) + AbstractC1097nl.m16645M(48.0f));
                    this.f203G = max4;
                } else {
                    f = 48.0f;
                }
                if (i3 > 172800) {
                    float max5 = Math.max(max4, textView.getPaint().measureText(s76.m24215a0(null, null, 2131746871, s76.m24179D0().m24273p0().format(new Date(currentTimeMillis)), s76.m24179D0().m24271o0().format(new Date(currentTimeMillis)))) + AbstractC1097nl.m16645M(f));
                    this.f203G = max5;
                    this.f203G = Math.max(max5, textView.getPaint().measureText(s76.m24215a0(null, null, 2131746871, s76.m24179D0().m24243B0().format(new Date(currentTimeMillis)), s76.m24179D0().m24271o0().format(new Date(currentTimeMillis)))) + AbstractC1097nl.m16645M(f));
                }
            }
        }
        int i4 = TLObject.FLAG_30;
        if (view != null && view.getWidth() > 0) {
            size = view.getWidth();
            mode = 1073741824;
        }
        float f2 = size;
        float f3 = this.f203G;
        if (f2 < f3 || mode == Integer.MIN_VALUE) {
            size = (int) f3;
        } else {
            i4 = mode;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, i4), i2);
    }
}

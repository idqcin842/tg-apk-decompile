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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h37 extends FrameLayout {

    /* renamed from: H */
    public final int f25502H;

    /* renamed from: I */
    public boolean f25503I;

    /* renamed from: J */
    public float f25504J;

    /* renamed from: a */
    public final int f25505a;

    /* renamed from: b */
    public final boolean f25506b;

    /* renamed from: c */
    public final s7e f25507c;

    /* renamed from: d */
    public final LinearLayout f25508d;

    /* renamed from: e */
    public final TextView f25509e;

    /* renamed from: f */
    public final TextView f25510f;

    /* renamed from: h */
    public final TextView f25511h;

    /* renamed from: n */
    public final long f25512n;

    /* renamed from: r */
    public final int f25513r;

    /* renamed from: s */
    public final int f25514s;

    /* renamed from: w */
    public final int f25515w;

    /* renamed from: x */
    public final int f25516x;

    /* renamed from: y */
    public final Runnable f25517y;

    /* JADX WARN: Multi-variable type inference failed */
    public h37(Context context, int i, h27 h27Var, Runnable runnable, s7e s7eVar) {
        super(context);
        z3c z3cVar;
        this.f25503I = false;
        this.f25504J = -1.0f;
        this.f25506b = i;
        int i2 = h27Var.f25233K1;
        this.f25505a = i2;
        this.f25507c = s7eVar;
        this.f25517y = runnable;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        TLRPC.Message message = h27Var.f25345k;
        this.f25502H = currentTime - message.date;
        this.f25512n = h27.m9631E0(message);
        this.f25513r = h27Var.m9922j1();
        TLRPC.Message message2 = h27Var.f25345k;
        this.f25514s = message2 == null ? 0 : message2.date;
        this.f25515w = message2 == null ? 0 : message2.edit_date;
        this.f25516x = (message2 == null || (z3cVar = message2.fwd_from) == null) ? 0 : z3cVar.date;
        ImageView imageView = new ImageView(context);
        addView(imageView, zch.m33988d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(i == 1 ? ra7.m25539w1(i2).f65581r4.f38687l0.f38355f ? R.drawable.outline_message_time_24 : R.drawable.menu_edited_stamp : i == 2 ? R.drawable.menu_forward_stamp : h27.m9706e5(h27Var.f25345k) ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        z8e.m33915w(this, mutate, w7e.f82138z8, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        TextView textView = new TextView(context);
        this.f25511h = textView;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("loading text ");
        spannableStringBuilder.setSpan(new i96(textView, AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(2.0f), s7eVar), 0, spannableStringBuilder.length() - 1, 17);
        int i3 = w7e.f81608d5;
        z8e.m33888X(textView, z8e.m33874J(0.7f, i3), s7eVar);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 13.0f);
        addView(textView, zch.m33988d(96, -2.0f, 19, 40.0f, -1.0f, 8.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f25508d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setAlpha(0.0f);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 19, 38.0f, 0.0f, 8.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f25509e = textView2;
        z8e.m33887W(textView2, i3, s7eVar);
        textView2.setTextSize(1, 14.0f);
        TextView m14954l = kx8.m14954l(linearLayout, textView2, zch.m34004t(-2, -2, 19, 0, -1, 0, 0), context);
        this.f25510f = m14954l;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int i4 = w7e.f81468X6;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.75f, w7e.m30895u0(i4, s7eVar)));
        v8e m33874J = z8e.m33874J(0.75f, i4);
        m14954l.setBackground(m30832Z);
        z8e.m33902j(m14954l, m30832Z, m33874J, null, s7eVar);
        z8e.m33887W(m14954l, i3, s7eVar);
        m14954l.setTextSize(1, 11.0f);
        m14954l.setPadding(AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(2.33f));
        linearLayout.addView(m14954l, zch.m34004t(-2, -2, 19, 4, 0, 0, 0));
        m10040a();
    }

    /* renamed from: b */
    public static void m10039b(Context context, int i, long j, boolean z, Runnable runnable, Runnable runnable2, s7e s7eVar) {
        byte b = 1;
        f41 f41Var = new f41(b, s7eVar, context, false);
        f41Var.m2734F(w7e.m30895u0(w7e.f81560b5, s7eVar));
        boolean m25671T3 = ra7.m25539w1(i).m25671T3();
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        x09 x09Var = new x09(context);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.m31483f(z ? R.raw.large_lastseen : R.raw.large_readtime, 70, 70, null);
        x09Var.m31481d();
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        x09Var.setBackground(m30791I);
        z8e.m33902j(x09Var, m30791I, m33876L, null, s7eVar);
        m14952j.addView(x09Var, zch.m34004t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        int i3 = w7e.f81608d5;
        z8e.m33887W(textView, i3, s7eVar);
        textView.setTextSize(1, 20.0f);
        textView.setText(x96.m31732M0(z ? 2131746611 : 2131746521, null));
        m14952j.addView(textView, zch.m34004t(-1, -2, 1, 12, 0, 12, 0));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        z8e.m33887W(textView2, i3, s7eVar);
        textView2.setTextSize(1, 14.0f);
        String m6520k = j > 0 ? eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(j)), true) : "";
        kx8.m14960r(null, null, z ? m25671T3 ? 2131746607 : 2131746608 : m25671T3 ? 2131746517 : 2131746518, new Object[]{m6520k}, textView2);
        m14952j.addView(textView2, zch.m34004t(-1, -2, 1, 32, 9, 32, 19));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.m26608i(x96.m31732M0(z ? 2131746613 : 2131746523, null), false, true);
        m14952j.addView(m15363h, zch.m34002r(-1, 48, 1));
        m15363h.setOnClickListener(new yj3(m15363h, z, i, f41Var, runnable2, context, s7eVar));
        if (!m25671T3) {
            g37 g37Var = new g37(context, s7eVar);
            g37Var.setGravity(17);
            g37Var.setAlignment(Layout.Alignment.ALIGN_CENTER);
            z8e.m33886V(g37Var, w7e.f81992t6, s7eVar);
            g37Var.mo4987l(" " + x96.m31732M0(2131746595, null) + " ", false);
            g37Var.setTextSize(14);
            m14952j.addView(g37Var, zch.m34004t(xm7.f86780s4, -2, 1, 12, 17, 12, 17));
            TextView textView3 = new TextView(context);
            textView3.setTypeface(AbstractC0361gm.m8940o());
            textView3.setGravity(17);
            z8e.m33887W(textView3, i3, s7eVar);
            textView3.setTextSize(1, 20.0f);
            textView3.setText(x96.m31732M0(z ? 2131746610 : 2131746520, null));
            m14952j.addView(textView3, zch.m34004t(-1, -2, 1, 12, 0, 12, 0));
            TextView textView4 = new TextView(context);
            textView4.setGravity(17);
            z8e.m33887W(textView4, i3, s7eVar);
            textView4.setTextSize(1, 14.0f);
            kx8.m14960r(null, null, z ? 2131746606 : 2131746516, new Object[]{m6520k}, textView4);
            m14952j.addView(textView4, zch.m34004t(-1, -2, 1, 32, 9, 32, 19));
            ak8 ak8Var = new ak8(s7eVar, context, true);
            ak8Var.setOnClickListener(new st2(z, f41Var, runnable, b));
            ak8Var.m889c(x96.m31732M0(z ? 2131746612 : 2131746522, null), false, false);
            m14952j.addView(ak8Var, zch.m34004t(-1, 48, 1, 0, 0, 0, 4));
        }
        f41Var.f6369Q = m14952j;
        f41Var.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m10040a() {
        boolean z = this.f25506b;
        String str = "LOC_ERR";
        byte b = 8;
        if (z == 1) {
            this.f25508d.setAlpha(1.0f);
            this.f25511h.setAlpha(0.0f);
            this.f25510f.setVisibility(8);
            TextView textView = this.f25509e;
            if (ra7.m25539w1(this.f25505a).f65581r4.f38687l0.f38355f) {
                long j = this.f25514s * 1000;
                try {
                    Calendar calendar = Calendar.getInstance();
                    int i = calendar.get(6);
                    int i2 = calendar.get(1);
                    calendar.setTimeInMillis(j);
                    int i3 = calendar.get(6);
                    int i4 = calendar.get(1);
                    str = (i3 == i && i2 == i4) ? x96.m31752a0(null, null, 2131746754, x96.m31716D0().m31808o0().format(new Date(j))) : (i3 + 1 == i && i2 == i4) ? x96.m31752a0(null, null, 2131746753, x96.m31716D0().m31808o0().format(new Date(j))) : Math.abs(System.currentTimeMillis() - j) < 31536000000L ? x96.m31752a0(null, null, 2131746755, x96.m31716D0().m31810p0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j))) : x96.m31752a0(null, null, 2131746755, x96.m31716D0().m31780B0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j)));
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else {
                str = x96.m31729L(this.f25515w);
            }
            textView.setText(str);
            return;
        }
        if (z != 2) {
            setOnClickListener(null);
            this.f25508d.setAlpha(0.0f);
            this.f25511h.setAlpha(1.0f);
            this.f25510f.setVisibility(0);
            bod bodVar = new bod();
            bodVar.peer = ra7.m25539w1(this.f25505a).m25785n1(this.f25512n);
            bodVar.msg_id = this.f25513r;
            ConnectionsManager.getInstance(this.f25505a).sendRequest(bodVar, new v75(this, b));
            return;
        }
        this.f25508d.setAlpha(1.0f);
        this.f25511h.setAlpha(0.0f);
        this.f25510f.setVisibility(8);
        TextView textView2 = this.f25509e;
        long j2 = this.f25516x * 1000;
        try {
            Calendar calendar2 = Calendar.getInstance();
            int i5 = calendar2.get(6);
            int i6 = calendar2.get(1);
            calendar2.setTimeInMillis(j2);
            int i7 = calendar2.get(6);
            int i8 = calendar2.get(1);
            str = (i7 == i5 && i6 == i8) ? x96.m31752a0(null, null, 2131746763, x96.m31716D0().m31808o0().format(new Date(j2))) : (i7 + 1 == i5 && i6 == i8) ? x96.m31752a0(null, null, 2131746762, x96.m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? x96.m31752a0(null, null, 2131746764, x96.m31716D0().m31810p0().format(new Date(j2)), x96.m31716D0().m31808o0().format(new Date(j2))) : x96.m31752a0(null, null, 2131746764, x96.m31716D0().m31780B0().format(new Date(j2)), x96.m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        textView2.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        oz0 oz0Var;
        super.onDetachedFromWindow();
        j01 j01Var = j01.f32711x;
        if (j01Var == null || (oz0Var = j01Var.f32716e) == null || oz0Var.getParent() == null || !(j01Var.f32716e.getParent().getParent() instanceof cz0)) {
            return;
        }
        j01Var.m12822b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        View view = (View) getParent();
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (this.f25504J < 0.0f) {
            this.f25504J = 0.0f;
            boolean z = this.f25506b;
            TextView textView = this.f25509e;
            if (z) {
                this.f25504J = textView.getPaint().measureText(textView.getText().toString()) + AbstractC0361gm.m8796M(48.0f);
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                float max = Math.max(this.f25504J, AbstractC0361gm.m8796M(144.0f));
                this.f25504J = max;
                float max2 = Math.max(max, textView.getPaint().measureText(x96.m31732M0(2131746757, null)) + AbstractC0361gm.m8796M(48.0f));
                this.f25504J = max2;
                float max3 = Math.max(max2, textView.getPaint().measureText(x96.m31732M0(2131746761, null) + this.f25510f.getPaint().measureText(x96.m31732M0(2131746759, null))) + AbstractC0361gm.m8796M(64.0f));
                this.f25504J = max3;
                float max4 = Math.max(max3, textView.getPaint().measureText(x96.m31752a0(null, null, 2131746758, x96.m31716D0().m31808o0().format(new Date(currentTimeMillis)))) + ((float) AbstractC0361gm.m8796M(48.0f)));
                this.f25504J = max4;
                int i3 = this.f25502H;
                if (i3 > 86400) {
                    f = 48.0f;
                    max4 = Math.max(max4, textView.getPaint().measureText(x96.m31752a0(null, null, 2131746756, x96.m31716D0().m31808o0().format(new Date(currentTimeMillis)))) + AbstractC0361gm.m8796M(48.0f));
                    this.f25504J = max4;
                } else {
                    f = 48.0f;
                }
                if (i3 > 172800) {
                    float max5 = Math.max(max4, textView.getPaint().measureText(x96.m31752a0(null, null, 2131746760, x96.m31716D0().m31810p0().format(new Date(currentTimeMillis)), x96.m31716D0().m31808o0().format(new Date(currentTimeMillis)))) + AbstractC0361gm.m8796M(f));
                    this.f25504J = max5;
                    this.f25504J = Math.max(max5, textView.getPaint().measureText(x96.m31752a0(null, null, 2131746760, x96.m31716D0().m31780B0().format(new Date(currentTimeMillis)), x96.m31716D0().m31808o0().format(new Date(currentTimeMillis)))) + AbstractC0361gm.m8796M(f));
                }
            }
        }
        int i4 = TLObject.FLAG_30;
        if (view != null && view.getWidth() > 0) {
            size = view.getWidth();
            mode = 1073741824;
        }
        float f2 = size;
        float f3 = this.f25504J;
        if (f2 < f3 || mode == Integer.MIN_VALUE) {
            size = (int) f3;
        } else {
            i4 = mode;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, i4), i2);
    }
}

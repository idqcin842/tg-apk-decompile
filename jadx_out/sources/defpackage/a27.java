package defpackage;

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
    public final int E;
    public boolean F;
    public float G;
    public final int a;
    public final boolean b;
    public final ckb c;
    public final LinearLayout d;
    public final TextView e;
    public final TextView f;
    public final TextView h;
    public final long n;
    public final int r;
    public final int s;
    public final int w;
    public final int x;
    public final Runnable y;

    /* JADX WARN: Multi-variable type inference failed */
    public a27(Context context, int i, w07 w07Var, Runnable runnable, ckb ckbVar) {
        super(context);
        TLRPC.MessageFwdHeader messageFwdHeader;
        this.F = false;
        this.G = -1.0f;
        this.b = i;
        int i2 = w07Var.K1;
        this.a = i2;
        this.c = ckbVar;
        this.y = runnable;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        TLRPC.Message message = w07Var.k;
        this.E = currentTime - message.date;
        this.n = w07.B0(message);
        this.r = w07Var.f1();
        TLRPC.Message message2 = w07Var.k;
        this.s = message2 == null ? 0 : message2.date;
        this.w = message2 == null ? 0 : message2.edit_date;
        this.x = (message2 == null || (messageFwdHeader = message2.fwd_from) == null) ? 0 : messageFwdHeader.date;
        ImageView imageView = new ImageView(context);
        addView(imageView, ame.d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(i == 1 ? d97.s1(i2).n4.h0.f ? R.drawable.outline_message_time_24 : R.drawable.menu_edited_stamp : i == 2 ? R.drawable.menu_forward_stamp : w07.R4(w07Var.k) ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        elb.w(this, mutate, gkb.F8, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        TextView textView = new TextView(context);
        this.h = textView;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("loading text ");
        spannableStringBuilder.setSpan(new d76(textView, nl.M(96.0f), nl.M(2.0f), ckbVar), 0, spannableStringBuilder.length() - 1, 17);
        int i3 = gkb.j5;
        elb.X(textView, elb.J(0.7f, i3), ckbVar);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 13.0f);
        addView(textView, ame.d(96, -2.0f, 19, 40.0f, -1.0f, 8.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setAlpha(0.0f);
        addView(linearLayout, ame.d(-1, -2.0f, 19, 38.0f, 0.0f, 8.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.e = textView2;
        elb.W(textView2, i3, ckbVar);
        textView2.setTextSize(1, 14.0f);
        TextView g = pw.g(linearLayout, textView2, ame.t(-2, -2, 19, 0, -1, 0, 0), context);
        this.f = g;
        int M = nl.M(20.0f);
        int i4 = gkb.d7;
        ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.75f, gkb.w0(i4, ckbVar)));
        alb J = elb.J(0.75f, i4);
        g.setBackground(b0);
        elb.j(g, b0, J, null, ckbVar);
        elb.W(g, i3, ckbVar);
        g.setTextSize(1, 11.0f);
        g.setPadding(nl.M(5.33f), nl.M(2.0f), nl.M(5.33f), nl.M(2.33f));
        linearLayout.addView(g, ame.t(-2, -2, 19, 4, 0, 0, 0));
        a();
    }

    public static void b(Context context, int i, long j, boolean z, Runnable runnable, Runnable runnable2, ckb ckbVar) {
        byte b = 1;
        o31 o31Var = new o31(b, ckbVar, context, false);
        o31Var.G(gkb.w0(gkb.h5, ckbVar));
        boolean N3 = d97.s1(i).N3();
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.f(z ? R.raw.large_lastseen : R.raw.large_readtime, 70, 70, null);
        kz8Var.d();
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int M = nl.M(80.0f);
        int i3 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i3, ckbVar));
        alb L = elb.L(i3);
        kz8Var.setBackground(K);
        elb.j(kz8Var, K, L, null, ckbVar);
        i2.addView(kz8Var, ame.t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        int i4 = gkb.j5;
        elb.W(textView, i4, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setText(s76.M0(z ? 2131746722 : 2131746632, null));
        i2.addView(textView, ame.t(-1, -2, 1, 12, 0, 12, 0));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        elb.W(textView2, i4, ckbVar);
        textView2.setTextSize(1, 14.0f);
        String k = j > 0 ? r7c.k(d97.s1(i).X1(Long.valueOf(j)), true) : "";
        ug9.q(null, null, z ? N3 ? 2131746718 : 2131746719 : N3 ? 2131746628 : 2131746629, new Object[]{k}, textView2);
        i2.addView(textView2, ame.t(-1, -2, 1, 32, 9, 32, 19));
        a21 i5 = eqb.i(24, ckbVar, context, true);
        i5.i(s76.M0(z ? 2131746724 : 2131746634, null), false, true);
        i2.addView(i5, ame.r(-1, 48, 1));
        i5.setOnClickListener(new mi3(i5, z, i, o31Var, runnable2, context, ckbVar));
        if (!N3) {
            z17 z17Var = new z17(context, ckbVar);
            z17Var.setGravity(17);
            z17Var.setAlignment(Layout.Alignment.ALIGN_CENTER);
            elb.V(z17Var, gkb.z6, ckbVar);
            z17Var.l(" " + s76.M0(2131746706, null) + " ", false);
            z17Var.setTextSize(14);
            i2.addView(z17Var, ame.t(zk7.s4, -2, 1, 12, 17, 12, 17));
            TextView textView3 = new TextView(context);
            textView3.setTypeface(nl.o());
            textView3.setGravity(17);
            elb.W(textView3, i4, ckbVar);
            textView3.setTextSize(1, 20.0f);
            textView3.setText(s76.M0(z ? 2131746721 : 2131746631, null));
            i2.addView(textView3, ame.t(-1, -2, 1, 12, 0, 12, 0));
            TextView textView4 = new TextView(context);
            textView4.setGravity(17);
            elb.W(textView4, i4, ckbVar);
            textView4.setTextSize(1, 14.0f);
            ug9.q(null, null, z ? 2131746717 : 2131746627, new Object[]{k}, textView4);
            i2.addView(textView4, ame.t(-1, -2, 1, 32, 9, 32, 19));
            hi8 hi8Var = new hi8(ckbVar, context, true);
            hi8Var.setOnClickListener(new rt2(z, o31Var, runnable, b));
            hi8Var.c(s76.M0(z ? 2131746723 : 2131746633, null), false, false);
            i2.addView(hi8Var, ame.t(-1, 48, 1, 0, 0, 0, 4));
        }
        o31Var.N = i2;
        o31Var.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        boolean z = this.b;
        String str = "LOC_ERR";
        if (z == 1) {
            this.d.setAlpha(1.0f);
            this.h.setAlpha(0.0f);
            this.f.setVisibility(8);
            TextView textView = this.e;
            if (d97.s1(this.a).n4.h0.f) {
                long j = this.s * 1000;
                try {
                    Calendar calendar = Calendar.getInstance();
                    int i = calendar.get(6);
                    int i2 = calendar.get(1);
                    calendar.setTimeInMillis(j);
                    int i3 = calendar.get(6);
                    int i4 = calendar.get(1);
                    str = (i3 == i && i2 == i4) ? s76.a0(null, null, 2131746865, s76.D0().o0().format(new Date(j))) : (i3 + 1 == i && i2 == i4) ? s76.a0(null, null, 2131746864, s76.D0().o0().format(new Date(j))) : Math.abs(System.currentTimeMillis() - j) < 31536000000L ? s76.a0(null, null, 2131746866, s76.D0().p0().format(new Date(j)), s76.D0().o0().format(new Date(j))) : s76.a0(null, null, 2131746866, s76.D0().B0().format(new Date(j)), s76.D0().o0().format(new Date(j)));
                } catch (Exception e) {
                    f84.g(e);
                }
            } else {
                str = s76.L(this.w);
            }
            textView.setText(str);
            return;
        }
        if (z != 2) {
            setOnClickListener(null);
            this.d.setAlpha(0.0f);
            this.h.setAlpha(1.0f);
            this.f.setVisibility(0);
            TLRPC.TL_messages_getOutboxReadDate tL_messages_getOutboxReadDate = new TLRPC.TL_messages_getOutboxReadDate();
            tL_messages_getOutboxReadDate.peer = d97.s1(this.a).j1(this.n);
            tL_messages_getOutboxReadDate.msg_id = this.r;
            ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getOutboxReadDate, new tx4(this, (byte) 11));
            return;
        }
        this.d.setAlpha(1.0f);
        this.h.setAlpha(0.0f);
        this.f.setVisibility(8);
        TextView textView2 = this.e;
        long j2 = this.x * 1000;
        try {
            Calendar calendar2 = Calendar.getInstance();
            int i5 = calendar2.get(6);
            int i6 = calendar2.get(1);
            calendar2.setTimeInMillis(j2);
            int i7 = calendar2.get(6);
            int i8 = calendar2.get(1);
            str = (i7 == i5 && i6 == i8) ? s76.a0(null, null, 2131746874, s76.D0().o0().format(new Date(j2))) : (i7 + 1 == i5 && i6 == i8) ? s76.a0(null, null, 2131746873, s76.D0().o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? s76.a0(null, null, 2131746875, s76.D0().p0().format(new Date(j2)), s76.D0().o0().format(new Date(j2))) : s76.a0(null, null, 2131746875, s76.D0().B0().format(new Date(j2)), s76.D0().o0().format(new Date(j2)));
        } catch (Exception e2) {
            f84.g(e2);
        }
        textView2.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        wy0 wy0Var;
        super.onDetachedFromWindow();
        sz0 sz0Var = sz0.x;
        if (sz0Var == null || (wy0Var = sz0Var.e) == null || wy0Var.getParent() == null || !(sz0Var.e.getParent().getParent() instanceof ky0)) {
            return;
        }
        sz0Var.b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        View view = (View) getParent();
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (this.G < 0.0f) {
            this.G = 0.0f;
            boolean z = this.b;
            TextView textView = this.e;
            if (z) {
                this.G = textView.getPaint().measureText(textView.getText().toString()) + nl.M(48.0f);
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                float max = Math.max(this.G, nl.M(144.0f));
                this.G = max;
                float max2 = Math.max(max, textView.getPaint().measureText(s76.M0(2131746868, null)) + nl.M(48.0f));
                this.G = max2;
                float max3 = Math.max(max2, textView.getPaint().measureText(s76.M0(2131746872, null) + this.f.getPaint().measureText(s76.M0(2131746870, null))) + nl.M(64.0f));
                this.G = max3;
                float max4 = Math.max(max3, textView.getPaint().measureText(s76.a0(null, null, 2131746869, s76.D0().o0().format(new Date(currentTimeMillis)))) + ((float) nl.M(48.0f)));
                this.G = max4;
                int i3 = this.E;
                if (i3 > 86400) {
                    f = 48.0f;
                    max4 = Math.max(max4, textView.getPaint().measureText(s76.a0(null, null, 2131746867, s76.D0().o0().format(new Date(currentTimeMillis)))) + nl.M(48.0f));
                    this.G = max4;
                } else {
                    f = 48.0f;
                }
                if (i3 > 172800) {
                    float max5 = Math.max(max4, textView.getPaint().measureText(s76.a0(null, null, 2131746871, s76.D0().p0().format(new Date(currentTimeMillis)), s76.D0().o0().format(new Date(currentTimeMillis)))) + nl.M(f));
                    this.G = max5;
                    this.G = Math.max(max5, textView.getPaint().measureText(s76.a0(null, null, 2131746871, s76.D0().B0().format(new Date(currentTimeMillis)), s76.D0().o0().format(new Date(currentTimeMillis)))) + nl.M(f));
                }
            }
        }
        int i4 = TLObject.FLAG_30;
        if (view != null && view.getWidth() > 0) {
            size = view.getWidth();
            mode = 1073741824;
        }
        float f2 = size;
        float f3 = this.G;
        if (f2 < f3 || mode == Integer.MIN_VALUE) {
            size = (int) f3;
        } else {
            i4 = mode;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, i4), i2);
    }
}

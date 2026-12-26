package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ms extends FrameLayout implements vk7 {
    public final int a;
    public final u26 b;
    public final Runnable c;

    public ms(Context context, int i, ckb ckbVar, Runnable runnable, mc3 mc3Var) {
        super(context);
        this.a = i;
        this.c = runnable;
        vs2.r(i).B();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.e(-1, -2, 17));
        ImageView imageView = new ImageView(context);
        int M = nl.M(80.0f);
        int i2 = gkb.K7;
        ShapeDrawable K = gkb.K(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        imageView.setBackground(K);
        elb.j(imageView, K, L, null, ckbVar);
        imageView.setImageResource(R.drawable.large_archive);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, ame.t(80, 80, 49, 0, mc3Var != null ? 14 : 0, 0, 14));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        textView.setText(s76.M0(2131754152, null));
        linearLayout.addView(textView, ame.t(-1, -2, 1, 32, 0, 32, 9));
        u26 u26Var = new u26(context, null);
        this.b = u26Var;
        u26Var.setTextSize(1, 14.0f);
        elb.W(u26Var, gkb.z6, ckbVar);
        u26Var.setGravity(1);
        b();
        linearLayout.addView(u26Var, ame.t(-1, -2, 1, 32, 0, 32, 25));
        linearLayout.addView(a(R.drawable.msg_archive_archive, s76.N0("ArchiveHintSection1"), s76.N0("ArchiveHintSection1Info"), ckbVar), ame.t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(a(R.drawable.msg_archive_hide, s76.N0("ArchiveHintSection2"), s76.N0("ArchiveHintSection2Info"), ckbVar), ame.t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(a(R.drawable.msg_archive_stories, s76.N0("ArchiveHintSection3"), s76.N0("ArchiveHintSection3Info"), ckbVar), ame.t(-1, -2, 7, 32, 0, 32, 16));
        if (mc3Var != null) {
            a21 i3 = eqb.i(24, ckbVar, context, true);
            i3.i(s76.N0("GotIt"), false, true);
            i3.setOnClickListener(new h1(mc3Var, (byte) 9));
            linearLayout.addView(i3, ame.k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
        }
    }

    public final FrameLayout a(int i, String str, String str2, ckb ckbVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        ImageView imageView = new ImageView(getContext());
        int i2 = gkb.j5;
        elb.r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(i);
        frameLayout.addView(imageView, ame.d(24, 24.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        elb.W(textView, i2, ckbVar);
        textView.setTypeface(nl.o());
        textView.setTextSize(0, nl.M(14.0f));
        textView.setText(str);
        linearLayout.addView(textView, ame.k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(getContext());
        elb.W(textView2, gkb.z6, ckbVar);
        textView2.setTextSize(0, nl.M(14.0f));
        textView2.setText(str2);
        linearLayout.addView(textView2, ame.k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, ame.d(-1, -2.0f, 55, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    public final void b() {
        TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.r(this.a).Y;
        String N0 = s76.N0(globalPrivacySettings != null ? globalPrivacySettings.keep_archived_unmuted : true ? "ArchiveHintSubtitle" : "ArchiveHintSubtitleUnmutedMove");
        int i = gkb.Xc;
        SpannableStringBuilder P2 = nl.P2(N0, i, 0, this.c, null);
        SpannableString spannableString = new SpannableString(">");
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        gk2 gk2Var = new gk2(0, mutate);
        gk2Var.a(i);
        gk2Var.c(nl.M(18.0f));
        gk2Var.F = nl.M(11.0f);
        gk2Var.r = -nl.M(5.0f);
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        this.b.setText(nl.I2(P2, spannableString, ">"));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.l0) {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.l0);
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.l0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(400.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
    }
}

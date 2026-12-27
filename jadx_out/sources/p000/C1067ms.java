package p000;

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
/* renamed from: ms */
/* loaded from: classes2.dex */
public final class C1067ms extends FrameLayout implements vk7 {

    /* renamed from: a */
    public final int f43259a;

    /* renamed from: b */
    public final u26 f43260b;

    /* renamed from: c */
    public final Runnable f43261c;

    public C1067ms(Context context, int i, ckb ckbVar, Runnable runnable, mc3 mc3Var) {
        super(context);
        this.f43259a = i;
        this.f43261c = runnable;
        vs2.m28531r(i).m28536B();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1238e(-1, -2, 17));
        ImageView imageView = new ImageView(context);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i2 = gkb.f23302K7;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        imageView.setBackground(m9549K);
        elb.m6709j(imageView, m9549K, m6683L, null, ckbVar);
        imageView.setImageResource(R.drawable.large_archive);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, ame.m1253t(80, 80, 49, 0, mc3Var != null ? 14 : 0, 0, 14));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        textView.setText(s76.m24195M0(2131754152, null));
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
        u26 u26Var = new u26(context, null);
        this.f43260b = u26Var;
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
        u26Var.setGravity(1);
        m15892b();
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 1, 32, 0, 32, 25));
        linearLayout.addView(m15891a(R.drawable.msg_archive_archive, s76.m24197N0("ArchiveHintSection1"), s76.m24197N0("ArchiveHintSection1Info"), ckbVar), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(m15891a(R.drawable.msg_archive_hide, s76.m24197N0("ArchiveHintSection2"), s76.m24197N0("ArchiveHintSection2Info"), ckbVar), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(m15891a(R.drawable.msg_archive_stories, s76.m24197N0("ArchiveHintSection3"), s76.m24197N0("ArchiveHintSection3Info"), ckbVar), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
        if (mc3Var != null) {
            a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
            m6859i.m130i(s76.m24197N0("GotIt"), false, true);
            m6859i.setOnClickListener(new ViewOnClickListenerC0377h1(mc3Var, (byte) 9));
            linearLayout.addView(m6859i, ame.m1244k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
        }
    }

    /* renamed from: a */
    public final FrameLayout m15891a(int i, String str, String str2, ckb ckbVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        ImageView imageView = new ImageView(getContext());
        int i2 = gkb.f23883j5;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(i);
        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        elb.m6694W(textView, i2, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(0, AbstractC1097nl.m16645M(14.0f));
        textView.setText(str);
        linearLayout.addView(textView, ame.m1244k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(getContext());
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        textView2.setTextSize(0, AbstractC1097nl.m16645M(14.0f));
        textView2.setText(str2);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    /* renamed from: b */
    public final void m15892b() {
        TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.m28531r(this.f43259a).f77631Y;
        String m24197N0 = s76.m24197N0(globalPrivacySettings != null ? globalPrivacySettings.keep_archived_unmuted : true ? "ArchiveHintSubtitle" : "ArchiveHintSubtitleUnmutedMove");
        int i = gkb.f23606Xc;
        SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(m24197N0, i, 0, this.f43261c, null);
        SpannableString spannableString = new SpannableString(">");
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        gk2 gk2Var = new gk2(0, mutate);
        gk2Var.m9508a(i);
        gk2Var.m9510c(AbstractC1097nl.m16645M(18.0f));
        gk2Var.f23007F = AbstractC1097nl.m16645M(11.0f);
        gk2Var.f23022r = -AbstractC1097nl.m16645M(5.0f);
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        this.f43260b.setText(AbstractC1097nl.m16628I2(m16663P2, spannableString, ">"));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90747l0) {
            m15892b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f43259a).m32467b(this, zk7.f90747l0);
        m15892b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f43259a).m32476n(this, zk7.f90747l0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(400.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ft */
/* loaded from: classes2.dex */
public final class C0331ft extends FrameLayout implements tm7 {

    /* renamed from: a */
    public final int f19221a;

    /* renamed from: b */
    public final c56 f19222b;

    /* renamed from: c */
    public final Runnable f19223c;

    public C0331ft(Context context, int i, s7e s7eVar, Runnable runnable, m93 m93Var) {
        super(context);
        this.f19221a = i;
        this.f19223c = runnable;
        ws2.m31308r(i).m31313B();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33989e(-1, -2, 17));
        ImageView imageView = new ImageView(context);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i2 = w7e.f81032E7;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        imageView.setBackground(m30791I);
        z8e.m33902j(imageView, m30791I, m33876L, null, s7eVar);
        imageView.setImageResource(R.drawable.large_archive);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, zch.m34004t(80, 80, 49, 0, m93Var != null ? 14 : 0, 0, 14));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        textView.setText(x96.m31732M0(2131754120, null));
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
        c56 c56Var = new c56(context, null);
        this.f19222b = c56Var;
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
        c56Var.setGravity(1);
        m7427b();
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 1, 32, 0, 32, 25));
        linearLayout.addView(m7426a(R.drawable.msg_archive_archive, x96.m31734N0("ArchiveHintSection1"), x96.m31734N0("ArchiveHintSection1Info"), s7eVar), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(m7426a(R.drawable.msg_archive_hide, x96.m31734N0("ArchiveHintSection2"), x96.m31734N0("ArchiveHintSection2Info"), s7eVar), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
        linearLayout.addView(m7426a(R.drawable.msg_archive_stories, x96.m31734N0("ArchiveHintSection3"), x96.m31734N0("ArchiveHintSection3Info"), s7eVar), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
        if (m93Var != null) {
            s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
            m15363h.m26608i(x96.m31734N0("GotIt"), false, true);
            m15363h.setOnClickListener(new ViewOnClickListenerC0340g1(m93Var, (byte) 11));
            linearLayout.addView(m15363h, zch.m33995k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
        }
    }

    /* renamed from: a */
    public final FrameLayout m7426a(int i, String str, String str2, s7e s7eVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        ImageView imageView = new ImageView(getContext());
        int i2 = w7e.f81608d5;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(i);
        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(0, AbstractC0361gm.m8796M(14.0f));
        textView.setText(str);
        linearLayout.addView(textView, zch.m33995k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(getContext());
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        textView2.setTextSize(0, AbstractC0361gm.m8796M(14.0f));
        textView2.setText(str2);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    /* renamed from: b */
    public final void m7427b() {
        opb opbVar = ws2.m31308r(this.f19221a).f83781b0;
        String m31734N0 = x96.m31734N0(opbVar != null ? opbVar.keep_archived_unmuted : true ? "ArchiveHintSubtitle" : "ArchiveHintSubtitleUnmutedMove");
        int i = w7e.f81336Rc;
        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(m31734N0, i, 0, this.f19223c, null);
        SpannableString spannableString = new SpannableString(">");
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        kk2 kk2Var = new kk2(0, mutate);
        kk2Var.m14533a(i);
        kk2Var.m14535c(AbstractC0361gm.m8796M(18.0f));
        kk2Var.f37744I = AbstractC0361gm.m8796M(11.0f);
        kk2Var.f37759r = -AbstractC0361gm.m8796M(5.0f);
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        this.f19222b.setText(AbstractC0361gm.m8794L2(m8829S2, spannableString, ">"));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86731l0) {
            m7427b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f19221a).m32095b(this, xm7.f86731l0);
        m7427b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f19221a).m32104n(this, xm7.f86731l0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(400.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
    }
}

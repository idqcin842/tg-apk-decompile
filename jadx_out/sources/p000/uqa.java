package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uqa extends FrameLayout {

    /* renamed from: a */
    public final uw4 f76259a;

    /* renamed from: b */
    public final FrameLayout f76260b;

    /* renamed from: c */
    public final mc0 f76261c;

    /* renamed from: d */
    public final TextView f76262d;

    /* renamed from: e */
    public final FrameLayout f76263e;

    /* renamed from: f */
    public final ImageView f76264f;

    /* renamed from: h */
    public final RadialProgressView f76265h;

    /* renamed from: n */
    public boolean f76266n;

    /* renamed from: r */
    public TL_stars.StarGift f76267r;

    /* renamed from: s */
    public boolean f76268s;

    public uqa(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, 6.0f, 6.0f, 6.0f, 6.0f));
        frameLayout.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), w7e.m30884q1(0.12f, -4530177)));
        frameLayout.setForeground(new kra(AbstractC0361gm.m8796M(18.0f), 0));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.filled_add_album);
        imageView.setScaleX(1.25f);
        imageView.setScaleY(1.25f);
        frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f76260b = frameLayout2;
        uw4 uw4Var = new uw4(null, frameLayout2, false);
        this.f76259a = uw4Var;
        frameLayout2.setBackground(uw4Var);
        uw4Var.f76730t = AbstractC0361gm.m8796M(18.0f);
        uw4Var.f76733w = false;
        frameLayout.addView(frameLayout2, zch.m33989e(-1, -1, xm7.f86493C1));
        frameLayout2.setAlpha(0.0f);
        frameLayout2.setScaleX(0.6f);
        frameLayout2.setScaleY(0.6f);
        mc0 mc0Var = new mc0(context);
        this.f76261c = mc0Var;
        frameLayout2.addView(mc0Var, zch.m33989e(52, 52, 17));
        TextView textView = new TextView(context);
        this.f76262d = textView;
        textView.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 10.0f);
        textView.setTextColor(-1);
        textView.setAlpha(0.0f);
        addView(textView, zch.m33988d(-2, 15.33f, 51, 2.0f, 0.0f, 2.0f, 0.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f76263e = frameLayout3;
        frameLayout3.setAlpha(0.0f);
        addView(frameLayout3, zch.m33988d(20, 20.0f, 53, 2.0f, 0.0f, 2.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f76264f = imageView2;
        imageView2.setImageResource(R.drawable.msg_close);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout3.addView(imageView2, zch.m33989e(12, 12, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f76265h = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(13.0f));
        radialProgressView.setStrokeWidth(2.0f);
        radialProgressView.setProgressColor(-1);
        radialProgressView.setVisibility(8);
        frameLayout3.addView(radialProgressView, zch.m33989e(16, 16, 17));
        m29318b(false, false);
    }

    /* renamed from: a */
    public final void m29317a(TL_stars.StarGift starGift, boolean z) {
        boolean z2 = false;
        m29319c(false);
        this.f76267r = starGift;
        if (starGift != null) {
            kec kecVar = (kec) hua.m11072i(starGift.attributes, kec.class);
            qec qecVar = (qec) hua.m11072i(starGift.attributes, qec.class);
            mec mecVar = (mec) hua.m11072i(starGift.attributes, mec.class);
            uw4 uw4Var = this.f76259a;
            uw4Var.m29447d(kecVar);
            uw4Var.m29448e(qecVar);
            kwa.m14914m1(this.f76261c.getImageReceiver(), mecVar.document, 52);
            int m30834a = w7e.m30834a(-0.05f, -0.15f, w7e.m30884q1(0.88f, kecVar.edge_color | (-16777216)));
            String m33936R0 = C1789zb.m33936R0(starGift.craft_chance_permille);
            TextView textView = this.f76262d;
            textView.setText(m33936R0);
            textView.setBackground(new kra(AbstractC0361gm.m8796M(10.0f), m30834a));
            this.f76263e.setBackground(new kra(AbstractC0361gm.m8796M(10.0f), m30834a));
            z2 = true;
        }
        m29318b(z2, z);
    }

    /* renamed from: b */
    public final void m29318b(final boolean z, boolean z2) {
        FrameLayout frameLayout = this.f76260b;
        frameLayout.animate().cancel();
        TextView textView = this.f76262d;
        textView.animate().cancel();
        FrameLayout frameLayout2 = this.f76263e;
        frameLayout2.animate().cancel();
        if (!z2) {
            frameLayout.setVisibility(z ? 0 : 8);
            frameLayout.setScaleX(z ? 1.0f : 0.6f);
            frameLayout.setScaleY(z ? 1.0f : 0.6f);
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            textView.setVisibility(z ? 0 : 8);
            textView.setAlpha(z ? 1.0f : 0.0f);
            frameLayout2.setVisibility(z ? (byte) 0 : (byte) 8);
            frameLayout2.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        frameLayout.setVisibility(0);
        ViewPropertyAnimator alpha = frameLayout.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).alpha(z ? 1.0f : 0.0f);
        b03 b03Var = b03.f3708h;
        alpha.setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: tqa

            /* renamed from: b */
            public final /* synthetic */ uqa f72978b;

            {
                this.f72978b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b = r3;
                boolean z3 = z;
                uqa uqaVar = this.f72978b;
                switch (b) {
                    case 0:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
        textView.setVisibility(0);
        final byte b = 1;
        textView.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: tqa

            /* renamed from: b */
            public final /* synthetic */ uqa f72978b;

            {
                this.f72978b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z3 = z;
                uqa uqaVar = this.f72978b;
                switch (b2) {
                    case 0:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
        frameLayout2.setVisibility(0);
        final byte b2 = 2;
        frameLayout2.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: tqa

            /* renamed from: b */
            public final /* synthetic */ uqa f72978b;

            {
                this.f72978b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z3 = z;
                uqa uqaVar = this.f72978b;
                switch (b22) {
                    case 0:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            uqaVar.f76263e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
    }

    /* renamed from: c */
    public final void m29319c(boolean z) {
        this.f76266n = z;
        this.f76264f.setVisibility(z ? 8 : 0);
        this.f76265h.setVisibility(z ? 0 : 8);
    }

    /* renamed from: d */
    public final void m29320d(boolean z) {
        ImageView imageView = this.f76264f;
        imageView.setScaleX(0.8f);
        imageView.setScaleY(0.8f);
        imageView.setScaleType(z ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER);
        this.f76268s = z;
        imageView.setImageResource(z ? R.drawable.mini_replace2 : R.drawable.msg_close);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30));
    }
}

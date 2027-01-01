package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kff extends AbstractC1224e {

    /* renamed from: a */
    public final ArrayList f37378a;

    /* renamed from: b */
    public ScrollView f37379b;

    /* renamed from: c */
    public ImageView f37380c;

    /* renamed from: d */
    public LinearLayout f37381d;

    /* renamed from: e */
    public s21 f37382e;

    /* renamed from: f */
    public Runnable f37383f;

    /* renamed from: h */
    public boolean f37384h;

    public kff() {
        super(null);
        this.f37378a = new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        FrameLayout frameLayout = new FrameLayout(context);
        z8e.m33900h(w7e.f81467X5, this.resourceProvider, frameLayout);
        this.fragmentView = frameLayout;
        ScrollView scrollView = new ScrollView(context);
        this.f37379b = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.f37379b.setVerticalScrollBarEnabled(false);
        this.f37379b.setClipToPadding(false);
        this.f37379b.setPadding(0, AbstractC0361gm.m8796M(96.0f), 0, 0);
        frameLayout.addView(this.f37379b, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(24.0f));
        linearLayout.setClipToPadding(false);
        this.f37379b.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f37380c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f37380c;
        int i = w7e.f80937A6;
        z8e.m33910r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f37380c.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f37380c;
        int i2 = w7e.f81585c6;
        z8e.m33881Q(imageView3, w7e.m30844d0(w7e.m30895u0(i2, this.resourceProvider), 3, -1), null, z8e.m33876L(i2), this.resourceProvider);
        this.f37380c.setOnClickListener(new View.OnClickListener(this) { // from class: jff

            /* renamed from: b */
            public final /* synthetic */ kff f34059b;

            {
                this.f34059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                kff kffVar = this.f34059b;
                switch (b3) {
                    case 0:
                        kffVar.finishFragment();
                        break;
                    default:
                        kffVar.m14414g0();
                        break;
                }
            }
        });
        frameLayout.addView(this.f37380c, zch.m33988d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.setAspectFit(true);
        mc0Var.getImageReceiver().f51780d = AbstractC0361gm.m8971u0();
        dq6.m5214e0(AbstractC0361gm.m8971u0()).m5324g2(mc0Var, "RestrictedEmoji", "📝", "100_100");
        mc0Var.getImageReceiver().m18886M(1);
        linearLayout.addView(mc0Var, zch.m34004t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        z8e.m33887W(textView, i, this.resourceProvider);
        textView.setText(x96.m31732M0(this.f37384h ? 2131742522 : 2131742445, null));
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 10), context);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(1);
        z8e.m33887W(m14954l, w7e.f81992t6, this.resourceProvider);
        m14954l.setText(x96.m31732M0(this.f37384h ? 2131742521 : 2131742444, null));
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f37381d = linearLayout2;
        linearLayout2.setOrientation(0);
        this.f37381d.setGravity(1);
        linearLayout.addView(this.f37381d, zch.m34004t(-1, -2, 1, 4, 24, 4, 0));
        linearLayout.addView(new View(context), zch.m33996l(1.0f, -1, 0));
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f37382e = s21Var;
        s21Var.m26605f();
        this.f37382e.setText(x96.m31732M0(2131742530, null));
        this.f37382e.setOnClickListener(new View.OnClickListener(this) { // from class: jff

            /* renamed from: b */
            public final /* synthetic */ kff f34059b;

            {
                this.f34059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                kff kffVar = this.f34059b;
                switch (b3) {
                    case 0:
                        kffVar.finishFragment();
                        break;
                    default:
                        kffVar.m14414g0();
                        break;
                }
            }
        });
        linearLayout.addView(this.f37382e, zch.m34004t(-1, 48, 1, 0, 24, 0, 0));
        m14415h0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m14414g0() {
        ArrayList arrayList = this.f37378a;
        if (arrayList.size() == 12 || arrayList.size() == 24) {
            tgf tgfVar = new tgf(arrayList, new b7f(this, (byte) 14));
            tgfVar.setCurrentAccount(this.currentAccount);
            presentFragment(tgfVar);
        }
    }

    /* renamed from: h0 */
    public final void m14415h0() {
        LinearLayout linearLayout = this.f37381d;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            Context context = this.f37381d.getContext();
            ArrayList arrayList = this.f37378a;
            boolean z = true;
            int size = (arrayList.size() + 1) / 2;
            this.f37381d.addView(dff.m4854r0(0, size, this.resourceProvider, context, arrayList), zch.m34000p(0, -2, 1.0f, 48));
            this.f37381d.addView(new View(context), zch.m33999o(10, 0));
            this.f37381d.addView(dff.m4854r0(size, arrayList.size(), this.resourceProvider, context, arrayList), zch.m34000p(0, -2, 1.0f, 48));
            s21 s21Var = this.f37382e;
            if (s21Var != null) {
                if (arrayList.size() != 12 && arrayList.size() != 24) {
                    z = false;
                }
                s21Var.setEnabled(z);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        ScrollView scrollView = this.f37379b;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC0361gm.m8796M(96.0f) + i2, i3, i4);
        }
        ImageView imageView = this.f37380c;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = AbstractC0361gm.m8796M(4.0f) + i;
            layoutParams.topMargin = AbstractC0361gm.m8796M(12.0f) + i2;
            this.f37380c.setLayoutParams(layoutParams);
        }
    }
}

package defpackage;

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
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zpc extends e {
    public final ArrayList a;
    public ScrollView b;
    public ImageView c;
    public LinearLayout d;
    public a21 e;
    public Runnable f;
    public boolean h;

    public zpc() {
        super(null);
        this.a = new ArrayList();
    }

    public final void Z() {
        ArrayList arrayList = this.a;
        if (arrayList.size() == 12 || arrayList.size() == 24) {
            jrc jrcVar = new jrc(arrayList, new jgc(this, (byte) 20));
            jrcVar.setCurrentAccount(this.currentAccount);
            presentFragment(jrcVar);
        }
    }

    public final void a0() {
        LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            Context context = this.d.getContext();
            ArrayList arrayList = this.a;
            boolean z = true;
            int size = (arrayList.size() + 1) / 2;
            this.d.addView(rpc.j0(0, size, this.resourceProvider, context, arrayList), ame.p(0, -2, 1.0f, 48));
            this.d.addView(new View(context), ame.o(10, 0));
            this.d.addView(rpc.j0(size, arrayList.size(), this.resourceProvider, context, arrayList), ame.p(0, -2, 1.0f, 48));
            a21 a21Var = this.e;
            if (a21Var != null) {
                if (arrayList.size() != 12 && arrayList.size() != 24) {
                    z = false;
                }
                a21Var.setEnabled(z);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        FrameLayout frameLayout = new FrameLayout(context);
        elb.h(gkb.d6, this.resourceProvider, frameLayout);
        this.fragmentView = frameLayout;
        ScrollView scrollView = new ScrollView(context);
        this.b = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setClipToPadding(false);
        this.b.setPadding(0, nl.M(96.0f), 0, 0);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(36.0f), 0, nl.M(36.0f), nl.M(24.0f));
        linearLayout.setClipToPadding(false);
        this.b.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.c;
        int i = gkb.G6;
        elb.r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.c.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.c;
        int i2 = gkb.i6;
        elb.Q(imageView3, gkb.f0(gkb.w0(i2, this.resourceProvider), 3, -1), null, elb.L(i2), this.resourceProvider);
        this.c.setOnClickListener(new View.OnClickListener(this) { // from class: ypc
            public final /* synthetic */ zpc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                zpc zpcVar = this.b;
                switch (b3) {
                    case 0:
                        zpcVar.finishFragment();
                        break;
                    default:
                        zpcVar.Z();
                        break;
                }
            }
        });
        frameLayout.addView(this.c, ame.d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().d = nl.u0();
        ho6.d0(nl.u0()).f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        qb0Var.getImageReceiver().N(1);
        linearLayout.addView(qb0Var, ame.t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        elb.W(textView, i, this.resourceProvider);
        textView.setText(s76.M0(this.h ? 2131742672 : 2131742595, null));
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 1, 32, 0, 32, 10), context);
        g.setTextSize(1, 14.0f);
        g.setGravity(1);
        elb.W(g, gkb.z6, this.resourceProvider);
        g.setText(s76.M0(this.h ? 2131742671 : 2131742594, null));
        linearLayout.addView(g, ame.t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.d = linearLayout2;
        linearLayout2.setOrientation(0);
        this.d.setGravity(1);
        linearLayout.addView(this.d, ame.t(-1, -2, 1, 4, 24, 4, 0));
        linearLayout.addView(new View(context), ame.l(1.0f, -1, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.e = a21Var;
        a21Var.f();
        this.e.setText(s76.M0(2131742680, null));
        this.e.setOnClickListener(new View.OnClickListener(this) { // from class: ypc
            public final /* synthetic */ zpc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                zpc zpcVar = this.b;
                switch (b3) {
                    case 0:
                        zpcVar.finishFragment();
                        break;
                    default:
                        zpcVar.Z();
                        break;
                }
            }
        });
        linearLayout.addView(this.e, ame.t(-1, 48, 1, 0, 24, 0, 0));
        a0();
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        ScrollView scrollView = this.b;
        if (scrollView != null) {
            scrollView.setPadding(i, nl.M(96.0f) + i2, i3, i4);
        }
        ImageView imageView = this.c;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = nl.M(4.0f) + i;
            layoutParams.topMargin = nl.M(12.0f) + i2;
            this.c.setLayoutParams(layoutParams);
        }
    }
}

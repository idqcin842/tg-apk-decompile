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
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zpc extends AbstractC1227e {

    /* renamed from: a */
    public final ArrayList f91161a;

    /* renamed from: b */
    public ScrollView f91162b;

    /* renamed from: c */
    public ImageView f91163c;

    /* renamed from: d */
    public LinearLayout f91164d;

    /* renamed from: e */
    public a21 f91165e;

    /* renamed from: f */
    public Runnable f91166f;

    /* renamed from: h */
    public boolean f91167h;

    public zpc() {
        super(null);
        this.f91161a = new ArrayList();
    }

    /* renamed from: Z */
    public final void m32582Z() {
        ArrayList arrayList = this.f91161a;
        if (arrayList.size() == 12 || arrayList.size() == 24) {
            jrc jrcVar = new jrc(arrayList, new jgc(this, (byte) 20));
            jrcVar.setCurrentAccount(this.currentAccount);
            presentFragment(jrcVar);
        }
    }

    /* renamed from: a0 */
    public final void m32583a0() {
        LinearLayout linearLayout = this.f91164d;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            Context context = this.f91164d.getContext();
            ArrayList arrayList = this.f91161a;
            boolean z = true;
            int size = (arrayList.size() + 1) / 2;
            this.f91164d.addView(rpc.m23751j0(0, size, this.resourceProvider, context, arrayList), ame.m1249p(0, -2, 1.0f, 48));
            this.f91164d.addView(new View(context), ame.m1248o(10, 0));
            this.f91164d.addView(rpc.m23751j0(size, arrayList.size(), this.resourceProvider, context, arrayList), ame.m1249p(0, -2, 1.0f, 48));
            a21 a21Var = this.f91165e;
            if (a21Var != null) {
                if (arrayList.size() != 12 && arrayList.size() != 24) {
                    z = false;
                }
                a21Var.setEnabled(z);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        FrameLayout frameLayout = new FrameLayout(context);
        elb.m6707h(gkb.f23741d6, this.resourceProvider, frameLayout);
        this.fragmentView = frameLayout;
        ScrollView scrollView = new ScrollView(context);
        this.f91162b = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.f91162b.setVerticalScrollBarEnabled(false);
        this.f91162b.setClipToPadding(false);
        this.f91162b.setPadding(0, AbstractC1097nl.m16645M(96.0f), 0, 0);
        frameLayout.addView(this.f91162b, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(24.0f));
        linearLayout.setClipToPadding(false);
        this.f91162b.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f91163c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f91163c;
        int i = gkb.f23207G6;
        elb.m6717r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f91163c.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f91163c;
        int i2 = gkb.f23861i6;
        elb.m6688Q(imageView3, gkb.m9602f0(gkb.m9653w0(i2, this.resourceProvider), 3, -1), null, elb.m6683L(i2), this.resourceProvider);
        this.f91163c.setOnClickListener(new View.OnClickListener(this) { // from class: ypc

            /* renamed from: b */
            public final /* synthetic */ zpc f87969b;

            {
                this.f87969b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                zpc zpcVar = this.f87969b;
                switch (b3) {
                    case 0:
                        zpcVar.finishFragment();
                        break;
                    default:
                        zpcVar.m32582Z();
                        break;
                }
            }
        });
        frameLayout.addView(this.f91163c, ame.m1237d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().f49916d = AbstractC1097nl.m16816u0();
        ho6.m10857d0(AbstractC1097nl.m16816u0()).m10964f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        qb0Var.getImageReceiver().m17952N(1);
        linearLayout.addView(qb0Var, ame.m1253t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        elb.m6694W(textView, i, this.resourceProvider);
        textView.setText(s76.m24195M0(this.f91167h ? 2131742672 : 2131742595, null));
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 10), context);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(1);
        elb.m6694W(m22204g, gkb.f24268z6, this.resourceProvider);
        m22204g.setText(s76.m24195M0(this.f91167h ? 2131742671 : 2131742594, null));
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f91164d = linearLayout2;
        linearLayout2.setOrientation(0);
        this.f91164d.setGravity(1);
        linearLayout.addView(this.f91164d, ame.m1253t(-1, -2, 1, 4, 24, 4, 0));
        linearLayout.addView(new View(context), ame.m1245l(1.0f, -1, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f91165e = a21Var;
        a21Var.m127f();
        this.f91165e.setText(s76.m24195M0(2131742680, null));
        this.f91165e.setOnClickListener(new View.OnClickListener(this) { // from class: ypc

            /* renamed from: b */
            public final /* synthetic */ zpc f87969b;

            {
                this.f87969b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                zpc zpcVar = this.f87969b;
                switch (b3) {
                    case 0:
                        zpcVar.finishFragment();
                        break;
                    default:
                        zpcVar.m32582Z();
                        break;
                }
            }
        });
        linearLayout.addView(this.f91165e, ame.m1253t(-1, 48, 1, 0, 24, 0, 0));
        m32583a0();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        ScrollView scrollView = this.f91162b;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC1097nl.m16645M(96.0f) + i2, i3, i4);
        }
        ImageView imageView = this.f91163c;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = AbstractC1097nl.m16645M(4.0f) + i;
            layoutParams.topMargin = AbstractC1097nl.m16645M(12.0f) + i2;
            this.f91163c.setLayoutParams(layoutParams);
        }
    }
}

package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bqa extends FrameLayout {

    /* renamed from: a */
    public final qt4 f6457a;

    /* renamed from: b */
    public final FrameLayout f6458b;

    /* renamed from: c */
    public final qb0 f6459c;

    /* renamed from: d */
    public final TextView f6460d;

    /* renamed from: e */
    public final FrameLayout f6461e;

    /* renamed from: f */
    public final ImageView f6462f;

    /* renamed from: h */
    public TL_stars.StarGift f6463h;

    /* renamed from: n */
    public boolean f6464n;

    public bqa(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 6.0f, 6.0f, 6.0f, 6.0f));
        frameLayout.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), gkb.m9639r1(0.12f, -4530177)));
        frameLayout.setForeground(new rqa(AbstractC1097nl.m16645M(18.0f), 0));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.filled_add_album);
        imageView.setScaleX(1.25f);
        imageView.setScaleY(1.25f);
        frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f6458b = frameLayout2;
        qt4 qt4Var = new qt4(frameLayout2, null, false);
        this.f6457a = qt4Var;
        frameLayout2.setBackground(qt4Var);
        qt4Var.f61016t = AbstractC1097nl.m16645M(18.0f);
        qt4Var.f61019w = false;
        frameLayout.addView(frameLayout2, ame.m1238e(-1, -1, zk7.f90513C1));
        frameLayout2.setAlpha(0.0f);
        frameLayout2.setScaleX(0.6f);
        frameLayout2.setScaleY(0.6f);
        qb0 qb0Var = new qb0(context);
        this.f6459c = qb0Var;
        frameLayout2.addView(qb0Var, ame.m1238e(52, 52, 17));
        TextView textView = new TextView(context);
        this.f6460d = textView;
        textView.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 10.0f);
        textView.setTextColor(-1);
        textView.setAlpha(0.0f);
        addView(textView, ame.m1237d(-2, 15.33f, 51, 2.0f, 0.0f, 2.0f, 0.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f6461e = frameLayout3;
        frameLayout3.setAlpha(0.0f);
        addView(frameLayout3, ame.m1237d(20, 20.0f, 53, 2.0f, 0.0f, 2.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f6462f = imageView2;
        imageView2.setImageResource(R.drawable.msg_close);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout3.addView(imageView2, ame.m1238e(12, 12, 17));
        m3153b(false, false);
    }

    /* renamed from: a */
    public final void m3152a(TL_stars.StarGift starGift, boolean z) {
        boolean z2;
        this.f6463h = starGift;
        if (starGift != null) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
            TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class);
            TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
            qt4 qt4Var = this.f6457a;
            qt4Var.m22880e(stargiftattributebackdrop);
            qt4Var.m22881f(stargiftattributepattern);
            uva.m27128e1(this.f6459c.getImageReceiver(), stargiftattributemodel.document, 52);
            int m9586a = gkb.m9586a(-0.05f, -0.15f, gkb.m9639r1(0.88f, stargiftattributebackdrop.edge_color | (-16777216)));
            String m732J0 = C0013ac.m732J0(starGift.craft_chance_permille);
            TextView textView = this.f6460d;
            textView.setText(m732J0);
            textView.setBackground(new rqa(AbstractC1097nl.m16645M(10.0f), m9586a));
            this.f6461e.setBackground(new rqa(AbstractC1097nl.m16645M(10.0f), m9586a));
            z2 = true;
        } else {
            z2 = false;
        }
        m3153b(z2, z);
    }

    /* renamed from: b */
    public final void m3153b(final boolean z, boolean z2) {
        FrameLayout frameLayout = this.f6458b;
        frameLayout.animate().cancel();
        TextView textView = this.f6460d;
        textView.animate().cancel();
        FrameLayout frameLayout2 = this.f6461e;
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
        d03 d03Var = d03.f10810h;
        alpha.setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: aqa

            /* renamed from: b */
            public final /* synthetic */ bqa f3205b;

            {
                this.f3205b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b = r3;
                boolean z3 = z;
                bqa bqaVar = this.f3205b;
                switch (b) {
                    case 0:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
        textView.setVisibility(0);
        final byte b = 1;
        textView.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: aqa

            /* renamed from: b */
            public final /* synthetic */ bqa f3205b;

            {
                this.f3205b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z3 = z;
                bqa bqaVar = this.f3205b;
                switch (b2) {
                    case 0:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
        frameLayout2.setVisibility(0);
        final byte b2 = 2;
        frameLayout2.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: aqa

            /* renamed from: b */
            public final /* synthetic */ bqa f3205b;

            {
                this.f3205b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z3 = z;
                bqa bqaVar = this.f3205b;
                switch (b22) {
                    case 0:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    case 1:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        if (!z3) {
                            bqaVar.f6461e.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        }).start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30));
    }
}

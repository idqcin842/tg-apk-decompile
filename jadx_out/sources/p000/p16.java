package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p16 extends FrameLayout {

    /* renamed from: a */
    public final bma f55909a;

    /* renamed from: b */
    public final FrameLayout f55910b;

    /* renamed from: c */
    public String f55911c;

    /* renamed from: d */
    public String f55912d;

    /* renamed from: e */
    public final ImageView f55913e;

    public p16(Context context, ckb ckbVar) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f55910b = frameLayout;
        bma bmaVar = new bma(context);
        this.f55909a = bmaVar;
        bmaVar.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(13.0f));
        final byte b = 1;
        bmaVar.setTextSize(1, 16.0f);
        bmaVar.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        bmaVar.setSingleLine(true);
        elb.m6694W(bmaVar, gkb.f23207G6, ckbVar);
        final byte b2 = 0;
        bmaVar.f6199r = false;
        frameLayout.addView(bmaVar, ame.m1238e(-2, -2, 17));
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i = gkb.f23766e7;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int i2 = gkb.f23861i6;
        int m7638o = fk2.m7638o(gkb.m9653w0(i2, ckbVar), 76);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
        alb m6683L = elb.m6683L(i);
        alb m6706g = elb.m6706g(i2, 76);
        frameLayout.setBackground(m9611i0);
        elb.m6709j(frameLayout, m9611i0, m6683L, m6706g, ckbVar);
        addView(frameLayout, ame.m1237d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: o16

            /* renamed from: b */
            public final /* synthetic */ p16 f47496b;

            {
                this.f47496b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                p16 p16Var = this.f47496b;
                switch (b3) {
                    case 0:
                        AbstractC1097nl.m16745g(p16Var.f55912d);
                        break;
                    default:
                        AbstractC1097nl.m16745g(p16Var.f55912d);
                        break;
                }
            }
        });
        ImageView imageView = new ImageView(getContext());
        this.f55913e = imageView;
        imageView.setImageResource(R.drawable.menu_copy_s);
        elb.m6717r(imageView, gkb.f23883j5, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        int m16645M2 = AbstractC1097nl.m16645M(20.0f);
        int m7638o2 = fk2.m7638o(gkb.m9653w0(i2, ckbVar), 76);
        imageView.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o2, m7638o2));
        addView(imageView, ame.m1237d(40, 40.0f, 21, 15.0f, 0.0f, 17.0f, 0.0f));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: o16

            /* renamed from: b */
            public final /* synthetic */ p16 f47496b;

            {
                this.f47496b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                p16 p16Var = this.f47496b;
                switch (b3) {
                    case 0:
                        AbstractC1097nl.m16745g(p16Var.f55912d);
                        break;
                    default:
                        AbstractC1097nl.m16745g(p16Var.f55912d);
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m21382a(Runnable runnable) {
        this.f55913e.setVisibility(4);
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int m16645M2 = AbstractC1097nl.m16645M(14.0f);
        int m16645M3 = AbstractC1097nl.m16645M(14.0f);
        int m16645M4 = AbstractC1097nl.m16645M(18.0f);
        bma bmaVar = this.f55909a;
        bmaVar.setPadding(m16645M, m16645M2, m16645M3, m16645M4);
        zib zibVar = new zib();
        zibVar.f90356a |= 256;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("t.me/giftcode/" + this.f55911c);
        if (this.f55911c == null) {
            spannableStringBuilder.append((CharSequence) "1234567891011123654897566536223");
        }
        spannableStringBuilder.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder.length(), 33);
        bmaVar.setText(spannableStringBuilder);
        this.f55910b.setOnClickListener(new qg3(runnable, (byte) 5));
    }

    public void setSlug(String str) {
        this.f55911c = str;
        this.f55912d = AbstractC1442pw.m22208k("https://t.me/giftcode/", str);
        this.f55909a.setText("t.me/giftcode/" + str);
    }
}

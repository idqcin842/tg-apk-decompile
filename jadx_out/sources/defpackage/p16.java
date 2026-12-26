package defpackage;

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
    public final bma a;
    public final FrameLayout b;
    public String c;
    public String d;
    public final ImageView e;

    public p16(Context context, ckb ckbVar) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        bma bmaVar = new bma(context);
        this.a = bmaVar;
        bmaVar.setPadding(nl.M(18.0f), nl.M(13.0f), nl.M(50.0f), nl.M(13.0f));
        final byte b = 1;
        bmaVar.setTextSize(1, 16.0f);
        bmaVar.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        bmaVar.setSingleLine(true);
        elb.W(bmaVar, gkb.G6, ckbVar);
        final byte b2 = 0;
        bmaVar.r = false;
        frameLayout.addView(bmaVar, ame.e(-2, -2, 17));
        int M = nl.M(8.0f);
        int i = gkb.e7;
        int w0 = gkb.w0(i, ckbVar);
        int i2 = gkb.i6;
        int o = fk2.o(gkb.w0(i2, ckbVar), 76);
        tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
        alb L = elb.L(i);
        alb g = elb.g(i2, 76);
        frameLayout.setBackground(i0);
        elb.j(frameLayout, i0, L, g, ckbVar);
        addView(frameLayout, ame.d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: o16
            public final /* synthetic */ p16 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                p16 p16Var = this.b;
                switch (b3) {
                    case 0:
                        nl.g(p16Var.d);
                        break;
                    default:
                        nl.g(p16Var.d);
                        break;
                }
            }
        });
        ImageView imageView = new ImageView(getContext());
        this.e = imageView;
        imageView.setImageResource(R.drawable.menu_copy_s);
        elb.r(imageView, gkb.j5, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        int M2 = nl.M(20.0f);
        int o2 = fk2.o(gkb.w0(i2, ckbVar), 76);
        imageView.setBackground(gkb.i0(M2, M2, M2, M2, 0, o2, o2));
        addView(imageView, ame.d(40, 40.0f, 21, 15.0f, 0.0f, 17.0f, 0.0f));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: o16
            public final /* synthetic */ p16 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                p16 p16Var = this.b;
                switch (b3) {
                    case 0:
                        nl.g(p16Var.d);
                        break;
                    default:
                        nl.g(p16Var.d);
                        break;
                }
            }
        });
    }

    public final void a(Runnable runnable) {
        this.e.setVisibility(4);
        int M = nl.M(18.0f);
        int M2 = nl.M(14.0f);
        int M3 = nl.M(14.0f);
        int M4 = nl.M(18.0f);
        bma bmaVar = this.a;
        bmaVar.setPadding(M, M2, M3, M4);
        zib zibVar = new zib();
        zibVar.a |= 256;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("t.me/giftcode/" + this.c);
        if (this.c == null) {
            spannableStringBuilder.append((CharSequence) "1234567891011123654897566536223");
        }
        spannableStringBuilder.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder.length(), 33);
        bmaVar.setText(spannableStringBuilder);
        this.b.setOnClickListener(new qg3(runnable, (byte) 5));
    }

    public void setSlug(String str) {
        this.c = str;
        this.d = pw.k("https://t.me/giftcode/", str);
        this.a.setText("t.me/giftcode/" + str);
    }
}

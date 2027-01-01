package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tq8 extends m9a {

    /* renamed from: h */
    public final /* synthetic */ uq8 f72970h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tq8(uq8 uq8Var, Context context, s7e s7eVar) {
        super(context);
        this.f72970h = uq8Var;
        this.f42932f = sue.f70479w0;
        final byte b = 1;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f42927a = textView;
        pp2.m23213s(textView, 1, 15.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        z8e.m33887W(textView, w7e.f81054F6, s7eVar);
        addView(textView, zch.m34004t(-1, -2, (x96.f85302a0 ? 5 : 3) | 48, 21, 15, 21, 0));
        c56 c56Var = new c56(context, s7eVar);
        this.f42928b = c56Var;
        z8e.m33887W(c56Var, w7e.f80937A6, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        z8e.m33866B(c56Var, w7e.f81031E6, s7eVar);
        final byte b2 = 0;
        c56Var.setMovementMethod(new C0135cm((byte) 0));
        c56Var.setGravity(x96.f85302a0 ? 5 : 3);
        addView(c56Var, zch.m34004t(-2, -2, x96.f85302a0 ? 5 : 3, 21, 14, 21, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33995k(21.0f, 16.0f, 21.0f, 15.0f, -1, 44));
        int i = 0;
        while (i < 2) {
            TextView textView2 = new TextView(context);
            textView2.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
            pjh.m23047b(textView2, 0.02f, 1.5f);
            textView2.setLines(1);
            textView2.setSingleLine(true);
            textView2.setGravity(1);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setGravity(17);
            hb4.m10341x(textView2, w7e.f80973Bi, s7eVar, 1, 14.0f);
            linearLayout.addView(textView2, zch.m33997m(0.5f, 0, 44, i == 0 ? 0 : 4, i == 0 ? 4 : 0, 0));
            if (i == 0) {
                this.f42929c = textView2;
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: l9a

                    /* renamed from: b */
                    public final /* synthetic */ tq8 f40087b;

                    {
                        this.f40087b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        tq8 tq8Var = this.f40087b;
                        switch (b3) {
                            case 0:
                                AbstractC0361gm.m8909h3(new dc7(tq8Var, tq8Var.f42931e, (byte) 12));
                                break;
                            default:
                                int i2 = tq8Var.f42931e;
                                ProfileActivity profileActivity = tq8Var.f72970h.f76255e;
                                if (i2 != 0) {
                                    profileActivity.presentFragment(new gre(8, null));
                                    break;
                                } else {
                                    profileActivity.presentFragment(new C1563t8(3));
                                    break;
                                }
                        }
                    }
                });
            } else {
                this.f42930d = textView2;
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: l9a

                    /* renamed from: b */
                    public final /* synthetic */ tq8 f40087b;

                    {
                        this.f40087b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        tq8 tq8Var = this.f40087b;
                        switch (b3) {
                            case 0:
                                AbstractC0361gm.m8909h3(new dc7(tq8Var, tq8Var.f42931e, (byte) 12));
                                break;
                            default:
                                int i2 = tq8Var.f42931e;
                                ProfileActivity profileActivity = tq8Var.f72970h.f76255e;
                                if (i2 != 0) {
                                    profileActivity.presentFragment(new gre(8, null));
                                    break;
                                } else {
                                    profileActivity.presentFragment(new C1563t8(3));
                                    break;
                                }
                        }
                    }
                });
            }
            i++;
        }
    }
}

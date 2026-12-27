package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp8 extends m8a {

    /* renamed from: h */
    public final /* synthetic */ ip8 f27854h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp8(ip8 ip8Var, Context context, uo8 uo8Var) {
        super(context);
        this.f27854h = ip8Var;
        this.f41570f = e7c.f14729t0;
        final byte b = 1;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f41565a = textView;
        op2.m17885r(textView, 1, 15.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        elb.m6694W(textView, gkb.f23324L6, uo8Var);
        addView(textView, ame.m1253t(-1, -2, (s76.f65639a0 ? 5 : 3) | 48, 21, 15, 21, 0));
        u26 u26Var = new u26(context, uo8Var);
        this.f41566b = u26Var;
        elb.m6694W(u26Var, gkb.f23207G6, uo8Var);
        u26Var.setTextSize(1, 14.0f);
        elb.m6677F(u26Var, gkb.f23278J6, uo8Var);
        elb.m6673B(u26Var, gkb.f23301K6, uo8Var);
        final byte b2 = 0;
        u26Var.setMovementMethod(new C0949jl((byte) 0));
        u26Var.setGravity(s76.f65639a0 ? 5 : 3);
        addView(u26Var, ame.m1253t(-2, -2, s76.f65639a0 ? 5 : 3, 21, 14, 21, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1244k(21.0f, 16.0f, 21.0f, 15.0f, -1, 44));
        int i = 0;
        while (i < 2) {
            TextView textView2 = new TextView(context);
            textView2.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
            cte.m4608b(textView2, 0.02f, 1.5f);
            textView2.setLines(1);
            textView2.setSingleLine(true);
            textView2.setGravity(1);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setGravity(17);
            elb.m6694W(textView2, gkb.f23243Hi, uo8Var);
            textView2.setTextSize(1, 14.0f);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            linearLayout.addView(textView2, ame.m1246m(0.5f, 0, 44, i == 0 ? 0 : 4, i == 0 ? 4 : 0, 0));
            if (i == 0) {
                this.f41567c = textView2;
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: l8a

                    /* renamed from: b */
                    public final /* synthetic */ hp8 f38750b;

                    {
                        this.f38750b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        hp8 hp8Var = this.f38750b;
                        switch (b3) {
                            case 0:
                                AbstractC1097nl.m16739e3(new qa7(hp8Var, hp8Var.f41569e, (byte) 12));
                                break;
                            default:
                                int i2 = hp8Var.f41569e;
                                ProfileActivity profileActivity = hp8Var.f27854h.f30839f;
                                if (i2 != 0) {
                                    profileActivity.presentFragment(new t3c(8, null));
                                    break;
                                } else {
                                    profileActivity.presentFragment(new C1605u8(3));
                                    break;
                                }
                        }
                    }
                });
            } else {
                this.f41568d = textView2;
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: l8a

                    /* renamed from: b */
                    public final /* synthetic */ hp8 f38750b;

                    {
                        this.f38750b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        hp8 hp8Var = this.f38750b;
                        switch (b3) {
                            case 0:
                                AbstractC1097nl.m16739e3(new qa7(hp8Var, hp8Var.f41569e, (byte) 12));
                                break;
                            default:
                                int i2 = hp8Var.f41569e;
                                ProfileActivity profileActivity = hp8Var.f27854h.f30839f;
                                if (i2 != 0) {
                                    profileActivity.presentFragment(new t3c(8, null));
                                    break;
                                } else {
                                    profileActivity.presentFragment(new C1605u8(3));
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

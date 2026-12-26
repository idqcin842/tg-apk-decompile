package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy8 extends LinearLayout implements zjb {
    public final /* synthetic */ byte a = 0;
    public final ckb b;
    public final TextView c;
    public final View d;
    public final TextView e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy8(Activity activity, int i, long j, String str, ckb ckbVar) {
        super(activity);
        byte b = 0;
        setOrientation(1);
        this.b = ckbVar;
        TextView textView = new TextView(activity);
        this.c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setTextAlignment(4);
        textView.setLineSpacing(nl.M(1.66f), 1.0f);
        textView.setGravity(17);
        iy8 iy8Var = new iy8(activity, b);
        this.d = iy8Var;
        iy8Var.setTextAlignment(4);
        iy8Var.setGravity(17);
        iy8Var.setTextSize(1, 12.0f);
        iy8Var.setLineSpacing(nl.M(2.0f), 1.0f);
        iy8Var.setGravity(1);
        kz8 kz8Var = new kz8(activity);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        iy8Var.setMaxWidth(nl.M(160.0f));
        int i2 = 22;
        if (i == 9) {
            kz8Var.setImageResource(R.drawable.large_greeting);
            textView.setText(s76.M0(2131742329, null));
            iy8Var.setText(s76.M0(2131742330, null));
            iy8Var.setMaxWidth(Math.min(nl.M(160.0f), xc5.a(iy8Var.getText(), iy8Var.getPaint())));
        } else if ("hello".equalsIgnoreCase(str)) {
            kz8Var.setImageResource(R.drawable.large_greeting);
            textView.setText(s76.M0(2131752739, null));
            iy8Var.setText(s76.M0(2131752740, null));
            iy8Var.setMaxWidth(Math.min(nl.M(160.0f), xc5.a(iy8Var.getText(), iy8Var.getPaint())));
        } else if ("away".equalsIgnoreCase(str)) {
            kz8Var.setImageResource(R.drawable.large_away);
            textView.setText(s76.M0(2131752807, null));
            iy8Var.setText(s76.M0(2131752808, null));
            iy8Var.setMaxWidth(Math.min(nl.M(160.0f), xc5.a(iy8Var.getText(), iy8Var.getPaint())));
        } else {
            if (i == 5) {
                kz8Var.setImageResource(R.drawable.large_quickreplies);
                gy8 c = hy8.f(e7c.t0).c(j);
                String str2 = c == null ? str : c.b;
                textView.setText(s76.M0(2131752641, null));
                iy8Var.setMaxWidth(nl.M(208.0f));
                iy8Var.setTextAlignment(2);
                iy8Var.setGravity(3);
                iy8Var.setText(nl.U2(s76.a0(null, null, 2131752643, str2)));
                iy8Var.setPadding(nl.M(28.0f), 0, 0, 0);
                iy8 iy8Var2 = new iy8(activity, b);
                this.e = iy8Var2;
                iy8Var2.setMaxWidth(nl.M(208.0f));
                iy8Var2.setTextAlignment(2);
                iy8Var2.setGravity(3);
                iy8Var2.setTextSize(1, 13.0f);
                iy8Var2.setText(nl.U2(s76.M0(2131752642, null)));
                iy8Var2.setPadding(nl.M(28.0f), 0, 0, 0);
            }
            i2 = 12;
        }
        int i3 = i2;
        addView(kz8Var, ame.t(78, 78, 49, 20, 17, 20, 9));
        addView(textView, ame.t(-2, -2, 49, 20, 0, 20, 6));
        addView(iy8Var, ame.t(-2, -2, 49, i3, 0, i3, ((iy8) this.e) == null ? 19 : 9));
        View view = (iy8) this.e;
        if (view != null) {
            addView(view, ame.t(-2, -2, 49, 12, 0, 12, 19));
        }
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        switch (this.a) {
            case 0:
                break;
            default:
                hashSet.add(Integer.valueOf(gkb.G6));
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        byte b = this.a;
        TextView textView = this.e;
        TextView textView2 = this.c;
        ckb ckbVar = this.b;
        View view = this.d;
        switch (b) {
            case 0:
                iy8 iy8Var = (iy8) view;
                if (textView2 != null && iy8Var != null) {
                    int i = gkb.Zc;
                    textView2.setTextColor(gkb.w0(i, ckbVar));
                    iy8Var.setTextColor(gkb.w0(i, ckbVar));
                    iy8 iy8Var2 = (iy8) textView;
                    if (iy8Var2 != null) {
                        iy8Var2.setTextColor(gkb.w0(i, ckbVar));
                        break;
                    }
                }
                break;
            default:
                int i2 = gkb.G6;
                ((ImageView) view).setColorFilter(new PorterDuffColorFilter(gkb.w0(i2, ckbVar), PorterDuff.Mode.SRC_IN));
                textView2.setTextColor(gkb.w0(i2, ckbVar));
                textView.setTextColor(gkb.r1(0.75f, gkb.w0(i2, ckbVar)));
                break;
        }
    }

    private final void a(HashSet hashSet) {
    }

    public jy8(Context context, mc9 mc9Var, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        setOrientation(0);
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.t(42, 42, 19, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 16.0f);
        TextView textView2 = new TextView(context);
        this.e = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity(5);
        addView(textView, ame.t(-2, -2, 19, 8, 0, 0, 0));
        addView(new Space(context), ame.p(0, -2, 1.0f, zk7.C1));
        addView(textView2, ame.t(-2, -2, 21, 8, 0, 0, 0));
        imageView.setImageResource(mc9Var.a);
        textView.setText(mc9Var.b);
        textView2.setText((CharSequence) mc9Var.c.get(0));
        updateColors();
    }
}

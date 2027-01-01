package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wz8 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final /* synthetic */ byte f84312a = 0;

    /* renamed from: b */
    public final s7e f84313b;

    /* renamed from: c */
    public final TextView f84314c;

    /* renamed from: d */
    public final View f84315d;

    /* renamed from: e */
    public final TextView f84316e;

    public wz8(Activity activity, int i, long j, String str, s7e s7eVar) {
        super(activity);
        setOrientation(1);
        this.f84313b = s7eVar;
        TextView textView = new TextView(activity);
        this.f84314c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextAlignment(4);
        textView.setLineSpacing(AbstractC0361gm.m8796M(1.66f), 1.0f);
        textView.setGravity(17);
        byte b = 5;
        xy6 xy6Var = new xy6(activity, b);
        this.f84315d = xy6Var;
        xy6Var.setTextAlignment(4);
        xy6Var.setGravity(17);
        xy6Var.setTextSize(1, 12.0f);
        xy6Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        xy6Var.setGravity(1);
        x09 x09Var = new x09(activity);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        xy6Var.setMaxWidth(AbstractC0361gm.m8796M(160.0f));
        int i2 = 22;
        if (i == 9) {
            x09Var.setImageResource(R.drawable.large_greeting);
            textView.setText(x96.m31732M0(2131742175, null));
            xy6Var.setText(x96.m31732M0(2131742176, null));
            xy6Var.setMaxWidth(Math.min(AbstractC0361gm.m8796M(160.0f), hf5.m10580a(xy6Var.getText(), xy6Var.getPaint())));
        } else if ("hello".equalsIgnoreCase(str)) {
            x09Var.setImageResource(R.drawable.large_greeting);
            textView.setText(x96.m31732M0(2131752708, null));
            xy6Var.setText(x96.m31732M0(2131752709, null));
            xy6Var.setMaxWidth(Math.min(AbstractC0361gm.m8796M(160.0f), hf5.m10580a(xy6Var.getText(), xy6Var.getPaint())));
        } else if ("away".equalsIgnoreCase(str)) {
            x09Var.setImageResource(R.drawable.large_away);
            textView.setText(x96.m31732M0(2131752776, null));
            xy6Var.setText(x96.m31732M0(2131752777, null));
            xy6Var.setMaxWidth(Math.min(AbstractC0361gm.m8796M(160.0f), hf5.m10580a(xy6Var.getText(), xy6Var.getPaint())));
        } else {
            if (i == 5) {
                x09Var.setImageResource(R.drawable.large_quickreplies);
                uz8 m30659c = vz8.m30655f(sue.f70479w0).m30659c(j);
                String str2 = m30659c == null ? str : m30659c.f77019b;
                textView.setText(x96.m31732M0(2131752610, null));
                xy6Var.setMaxWidth(AbstractC0361gm.m8796M(208.0f));
                xy6Var.setTextAlignment(2);
                xy6Var.setGravity(3);
                xy6Var.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752612, str2)));
                xy6Var.setPadding(AbstractC0361gm.m8796M(28.0f), 0, 0, 0);
                xy6 xy6Var2 = new xy6(activity, b);
                this.f84316e = xy6Var2;
                xy6Var2.setMaxWidth(AbstractC0361gm.m8796M(208.0f));
                xy6Var2.setTextAlignment(2);
                xy6Var2.setGravity(3);
                xy6Var2.setTextSize(1, 13.0f);
                xy6Var2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131752611, null)));
                xy6Var2.setPadding(AbstractC0361gm.m8796M(28.0f), 0, 0, 0);
            }
            i2 = 12;
        }
        int i3 = i2;
        addView(x09Var, zch.m34004t(78, 78, 49, 20, 17, 20, 9));
        addView(textView, zch.m34004t(-2, -2, 49, 20, 0, 20, 6));
        addView(xy6Var, zch.m34004t(-2, -2, 49, i3, 0, i3, ((xy6) this.f84316e) == null ? 19 : 9));
        View view = (xy6) this.f84316e;
        if (view != null) {
            addView(view, zch.m34004t(-2, -2, 49, 12, 0, 12, 19));
        }
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        switch (this.f84312a) {
            case 0:
                break;
            default:
                hashSet.add(Integer.valueOf(w7e.f80937A6));
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f84312a) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        byte b = this.f84312a;
        TextView textView = this.f84316e;
        TextView textView2 = this.f84314c;
        s7e s7eVar = this.f84313b;
        View view = this.f84315d;
        switch (b) {
            case 0:
                xy6 xy6Var = (xy6) view;
                if (textView2 != null && xy6Var != null) {
                    int i = w7e.f81382Tc;
                    textView2.setTextColor(w7e.m30895u0(i, s7eVar));
                    xy6Var.setTextColor(w7e.m30895u0(i, s7eVar));
                    xy6 xy6Var2 = (xy6) textView;
                    if (xy6Var2 != null) {
                        xy6Var2.setTextColor(w7e.m30895u0(i, s7eVar));
                        break;
                    }
                }
                break;
            default:
                int i2 = w7e.f80937A6;
                ((ImageView) view).setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i2, s7eVar), PorterDuff.Mode.SRC_IN));
                textView2.setTextColor(w7e.m30895u0(i2, s7eVar));
                textView.setTextColor(w7e.m30884q1(0.75f, w7e.m30895u0(i2, s7eVar)));
                break;
        }
    }

    /* renamed from: a */
    private final void m31471a(HashSet hashSet) {
    }

    public wz8(Context context, id9 id9Var, s7e s7eVar) {
        super(context);
        this.f84313b = s7eVar;
        setOrientation(0);
        ImageView imageView = new ImageView(context);
        this.f84315d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m34004t(42, 42, 19, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f84314c = textView;
        textView.setTextSize(1, 16.0f);
        TextView textView2 = new TextView(context);
        this.f84316e = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity(5);
        addView(textView, zch.m34004t(-2, -2, 19, 8, 0, 0, 0));
        addView(new Space(context), zch.m34000p(0, -2, 1.0f, xm7.f86493C1));
        addView(textView2, zch.m34004t(-2, -2, 21, 8, 0, 0, 0));
        imageView.setImageResource(id9Var.f30094a);
        textView.setText(id9Var.f30095b);
        textView2.setText((CharSequence) id9Var.f30096c.get(0));
        updateColors();
    }
}

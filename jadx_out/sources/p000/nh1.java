package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.text.SimpleDateFormat;
import java.util.Date;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nh1 extends FrameLayout {

    /* renamed from: a */
    public final TextView f45717a;

    /* renamed from: b */
    public final TextView f45718b;

    /* renamed from: c */
    public final TextView f45719c;

    /* renamed from: d */
    public final TextView f45720d;

    /* renamed from: e */
    public boolean f45721e;

    /* renamed from: f */
    public boolean f45722f;

    /* renamed from: h */
    public final Drawable f45723h;

    /* renamed from: n */
    public final int f45724n;

    /* renamed from: r */
    public final ckb f45725r;

    public nh1(Context context, ckb ckbVar) {
        super(context);
        this.f45721e = true;
        new SimpleDateFormat("d MMM yyyy");
        this.f45725r = ckbVar;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(14.0f);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        int measureText = (int) textPaint.measureText("00 MMM 0000 - 00 MMM 000");
        this.f45724n = measureText;
        TextView textView = new TextView(context);
        this.f45717a = textView;
        op2.m17885r(textView, 1, 15.0f);
        addView(textView, ame.m1237d(-2, -2.0f, 8388627, 16.0f, 0.0f, measureText, 0.0f));
        TextView textView2 = new TextView(context);
        this.f45720d = textView2;
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(Typeface.DEFAULT_BOLD);
        textView2.setGravity(8388627);
        addView(textView2, ame.m1237d(-2, -2.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f45718b = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setGravity(8388629);
        addView(textView3, ame.m1237d(-2, -2.0f, 8388629, 16.0f, 0.0f, 16.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f45719c = textView4;
        textView4.setTextSize(1, 13.0f);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        textView4.setGravity(8388629);
        addView(textView4, ame.m1237d(-2, -2.0f, 8388629, 16.0f, 0.0f, 16.0f, 0.0f));
        textView4.setVisibility(8);
        textView2.setVisibility(8);
        textView2.setText(s76.m24195M0(2131742220, null));
        Drawable drawable = getContext().getDrawable(R.drawable.msg_zoomout_stats);
        this.f45723h = drawable;
        textView2.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f));
        textView2.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(3.0f), gkb.m9653w0(gkb.f23219Gi, ckbVar)));
        textView4.addOnLayoutChangeListener(new mh1(this, (byte) 0));
        m16482a();
    }

    /* renamed from: a */
    public final void m16482a() {
        int i = gkb.f23883j5;
        TextView textView = this.f45717a;
        ckb ckbVar = this.f45725r;
        elb.m6694W(textView, i, ckbVar);
        elb.m6694W(this.f45718b, i, ckbVar);
        elb.m6694W(this.f45719c, i, ckbVar);
        int i2 = gkb.f23544Uj;
        elb.m6694W(this.f45720d, i2, ckbVar);
        elb.m6722w(this, this.f45723h, i2, ckbVar, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: b */
    public final void m16483b(long j, long j2) {
        String format;
        boolean z = this.f45721e;
        TextView textView = this.f45718b;
        if (!z) {
            textView.setVisibility(8);
            this.f45719c.setVisibility(8);
            return;
        }
        if (this.f45722f) {
            j2 += 604800000;
        }
        if (j2 - j >= 86400000) {
            format = s76.m24179D0().m24243B0().format(new Date(j)) + " — " + s76.m24179D0().m24243B0().format(new Date(j2));
        } else {
            format = s76.m24179D0().m24243B0().format(new Date(j));
        }
        textView.setText(format);
        textView.setVisibility(0);
    }

    /* renamed from: c */
    public final void m16484c(boolean z) {
        this.f45721e = z;
        TextView textView = this.f45717a;
        if (z) {
            textView.setLayoutParams(ame.m1237d(-2, -2.0f, 8388627, 16.0f, 0.0f, this.f45724n, 0.0f));
            return;
        }
        this.f45719c.setVisibility(8);
        this.f45718b.setVisibility(8);
        textView.setLayoutParams(ame.m1237d(-2, -2.0f, 8388627, 16.0f, 0.0f, 16.0f, 0.0f));
        textView.requestLayout();
    }

    /* renamed from: d */
    public final void m16485d(long j, boolean z) {
        m16483b(j, j);
        TextView textView = this.f45720d;
        textView.setVisibility(0);
        TextView textView2 = this.f45717a;
        if (!z) {
            textView.setAlpha(1.0f);
            textView.setTranslationX(0.0f);
            textView.setTranslationY(0.0f);
            textView.setScaleX(1.0f);
            textView.setScaleY(1.0f);
            textView2.setAlpha(0.0f);
            return;
        }
        textView.setAlpha(0.0f);
        textView.setScaleX(0.3f);
        textView.setScaleY(0.3f);
        textView.setPivotX(0.0f);
        textView.setPivotY(AbstractC1097nl.m16645M(40.0f));
        textView.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(200L).start();
        textView2.setAlpha(1.0f);
        textView2.setTranslationX(0.0f);
        textView2.setTranslationY(0.0f);
        textView2.setScaleX(1.0f);
        textView2.setScaleY(1.0f);
        textView2.setPivotX(0.0f);
        textView2.setPivotY(0.0f);
        textView2.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(200L).start();
    }

    public void setTitle(String str) {
        this.f45717a.setText(str);
    }

    public void setUseWeekInterval(boolean z) {
        this.f45722f = z;
    }
}

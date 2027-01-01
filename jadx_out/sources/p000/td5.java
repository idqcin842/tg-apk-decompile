package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class td5 extends FrameLayout {

    /* renamed from: a */
    public final int f71946a;

    /* renamed from: b */
    public final s7e f71947b;

    /* renamed from: c */
    public ArrayList f71948c;

    /* renamed from: d */
    public final FrameLayout f71949d;

    /* renamed from: e */
    public final ite f71950e;

    /* renamed from: f */
    public final dte f71951f;

    /* renamed from: h */
    public twe f71952h;

    public td5(int i, s7e s7eVar, Activity activity) {
        super(activity);
        this.f71946a = i;
        this.f71947b = s7eVar;
        ite iteVar = new ite(activity, i, 0, false, new tr4((Object) this, (byte) 11), new sd5(this), new sd5(this), s7eVar);
        this.f71950e = iteVar;
        iteVar.setClipToPadding(false);
        dte dteVar = (dte) iteVar.getAdapter();
        this.f71951f = dteVar;
        dteVar.f13353r = false;
        addView(iteVar, -1, -1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f71949d = frameLayout;
        ImageView imageView = new ImageView(activity);
        int i2 = w7e.f81681g6;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_hashtags);
        frameLayout.addView(imageView, zch.m33989e(56, 56, 49));
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setText(x96.m31732M0(2131748995, null));
        textView.setGravity(17);
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 81, 0.0f, 56.0f, 0.0f, 0.0f));
        addView(frameLayout, zch.m33989e(xm7.f86740m3, -2, 17));
        iteVar.setEmptyView(frameLayout);
    }

    public void setOnHashtagClickListener(twe tweVar) {
        this.f71952h = tweVar;
    }

    public void setOnScrollListener(e69 e69Var) {
        this.f71950e.m1321l(e69Var);
    }
}

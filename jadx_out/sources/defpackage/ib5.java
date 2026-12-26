package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ib5 extends FrameLayout {
    public final int a;
    public final ckb b;
    public ArrayList c;
    public final FrameLayout d;
    public final u5c e;
    public final p5c f;
    public v8c h;

    public ib5(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.a = i;
        this.b = ckbVar;
        u5c u5cVar = new u5c(activity, i, 0, false, new sp4((Object) this, (byte) 11), new hb5(this), new hb5(this), ckbVar);
        this.e = u5cVar;
        u5cVar.setClipToPadding(false);
        p5c p5cVar = (p5c) u5cVar.getAdapter();
        this.f = p5cVar;
        p5cVar.r = false;
        addView(u5cVar, -1, -1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.d = frameLayout;
        ImageView imageView = new ImageView(activity);
        int i2 = gkb.m6;
        elb.r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_hashtags);
        frameLayout.addView(imageView, ame.e(56, 56, 49));
        TextView textView = new TextView(activity);
        elb.W(textView, i2, ckbVar);
        textView.setText(s76.M0(2131749100, null));
        textView.setGravity(17);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 81, 0.0f, 56.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.e(zk7.m3, -2, 17));
        u5cVar.setEmptyView(frameLayout);
    }

    public void setOnHashtagClickListener(v8c v8cVar) {
        this.h = v8cVar;
    }

    public void setOnScrollListener(z49 z49Var) {
        this.e.j(z49Var);
    }
}

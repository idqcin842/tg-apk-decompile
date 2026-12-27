package p000;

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

    /* renamed from: a */
    public final int f29607a;

    /* renamed from: b */
    public final ckb f29608b;

    /* renamed from: c */
    public ArrayList f29609c;

    /* renamed from: d */
    public final FrameLayout f29610d;

    /* renamed from: e */
    public final u5c f29611e;

    /* renamed from: f */
    public final p5c f29612f;

    /* renamed from: h */
    public v8c f29613h;

    public ib5(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.f29607a = i;
        this.f29608b = ckbVar;
        u5c u5cVar = new u5c(activity, i, 0, false, new sp4((Object) this, (byte) 11), new hb5(this), new hb5(this), ckbVar);
        this.f29611e = u5cVar;
        u5cVar.setClipToPadding(false);
        p5c p5cVar = (p5c) u5cVar.getAdapter();
        this.f29612f = p5cVar;
        p5cVar.f56200r = false;
        addView(u5cVar, -1, -1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f29610d = frameLayout;
        ImageView imageView = new ImageView(activity);
        int i2 = gkb.f23956m6;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_hashtags);
        frameLayout.addView(imageView, ame.m1238e(56, 56, 49));
        TextView textView = new TextView(activity);
        elb.m6694W(textView, i2, ckbVar);
        textView.setText(s76.m24195M0(2131749100, null));
        textView.setGravity(17);
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 81, 0.0f, 56.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.m1238e(zk7.f90756m3, -2, 17));
        u5cVar.setEmptyView(frameLayout);
    }

    public void setOnHashtagClickListener(v8c v8cVar) {
        this.f29613h = v8cVar;
    }

    public void setOnScrollListener(z49 z49Var) {
        this.f29611e.m1578j(z49Var);
    }
}

package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p58 extends FrameLayout {

    /* renamed from: a */
    public ImageView f56176a;

    /* renamed from: b */
    public ImageView f56177b;

    /* renamed from: c */
    public TextView f56178c;

    /* renamed from: d */
    public int f56179d;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f56179d, TLObject.FLAG_30), bi8.m2805A(2.0f, this.f56179d, TLObject.FLAG_30));
    }

    public void setItemSize(int i) {
        this.f56179d = i;
    }

    public void setType(int i) {
        TextView textView = this.f56178c;
        ImageView imageView = this.f56177b;
        ImageView imageView2 = this.f56176a;
        if (i == 0) {
            imageView2.setImageResource(R.drawable.permissions_camera1);
            imageView.setImageResource(R.drawable.permissions_camera2);
            textView.setText(s76.m24195M0(2131752567, null));
            imageView2.setLayoutParams(ame.m1237d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
            imageView.setLayoutParams(ame.m1237d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
            return;
        }
        imageView2.setImageResource(R.drawable.permissions_gallery1);
        imageView.setImageResource(R.drawable.permissions_gallery2);
        textView.setText(s76.m24195M0(2131750430, null));
        imageView2.setLayoutParams(ame.m1237d(44, 44.0f, 17, 0.0f, 0.0f, 2.0f, 27.0f));
        imageView.setLayoutParams(ame.m1237d(44, 44.0f, 17, 0.0f, 0.0f, 2.0f, 27.0f));
    }
}

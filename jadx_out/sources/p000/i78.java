package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i78 extends FrameLayout {

    /* renamed from: a */
    public ImageView f29458a;

    /* renamed from: b */
    public ImageView f29459b;

    /* renamed from: c */
    public TextView f29460c;

    /* renamed from: d */
    public int f29461d;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getMode(i) == 1073741824 ? View.MeasureSpec.getSize(i) : this.f29461d;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    public void setItemSize(int i) {
        this.f29461d = i;
    }

    public void setType(int i) {
        TextView textView = this.f29460c;
        ImageView imageView = this.f29459b;
        ImageView imageView2 = this.f29458a;
        if (i == 0) {
            imageView2.setImageResource(R.drawable.permissions_camera1);
            imageView.setImageResource(R.drawable.permissions_camera2);
            textView.setText(x96.m31732M0(2131752536, null));
            imageView2.setLayoutParams(zch.m33988d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
            imageView.setLayoutParams(zch.m33988d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
            return;
        }
        imageView2.setImageResource(R.drawable.permissions_gallery1);
        imageView.setImageResource(R.drawable.permissions_gallery2);
        textView.setText(x96.m31732M0(2131750356, null));
        imageView2.setLayoutParams(zch.m33988d(44, 44.0f, 17, 0.0f, 0.0f, 2.0f, 27.0f));
        imageView.setLayoutParams(zch.m33988d(44, 44.0f, 17, 0.0f, 0.0f, 2.0f, 27.0f));
    }
}

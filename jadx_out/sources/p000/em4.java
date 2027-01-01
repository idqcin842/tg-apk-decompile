package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class em4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f15819a;

    /* renamed from: b */
    public final ImageView f15820b;

    /* renamed from: c */
    public final TextView f15821c;

    /* renamed from: d */
    public int f15822d;

    /* renamed from: e */
    public boolean f15823e;

    public em4(Context context, s7e s7eVar) {
        super(context);
        this.f15819a = s7eVar;
        ImageView imageView = new ImageView(context);
        this.f15820b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_arrow_back);
        addView(imageView, zch.m33988d(48, 48.0f, 8388627, 6.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f15821c = textView;
        textView.setText(x96.m31732M0(2131751089, null));
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33988d(-2, -2.0f, 8388627, 50.0f, 0.0f, 16.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final int m6200a(float f) {
        return jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, this.f15819a), (int) (f * 255.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81069Fl));
    }

    public void setOnBackClickListener(View.OnClickListener onClickListener) {
        this.f15820b.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f15821c.setTextColor(m6200a(0.6f));
        int m6200a = m6200a(1.0f);
        if (this.f15823e && m6200a == this.f15822d) {
            return;
        }
        this.f15823e = true;
        this.f15822d = m6200a;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6200a(0.6f), PorterDuff.Mode.MULTIPLY);
        ImageView imageView = this.f15820b;
        imageView.setColorFilter(porterDuffColorFilter);
        if (imageView.getBackground() != null) {
            w7e.m30787G1(imageView.getBackground(), m6200a(0.1f), true);
        } else {
            imageView.setBackground(w7e.m30844d0(m6200a(0.1f), 1, -1));
        }
    }
}

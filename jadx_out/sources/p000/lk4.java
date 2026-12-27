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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lk4 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f39633a;

    /* renamed from: b */
    public final ImageView f39634b;

    /* renamed from: c */
    public final TextView f39635c;

    /* renamed from: d */
    public int f39636d;

    /* renamed from: e */
    public boolean f39637e;

    public lk4(Context context, ckb ckbVar) {
        super(context);
        this.f39633a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.f39634b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_arrow_back);
        addView(imageView, ame.m1237d(48, 48.0f, 8388627, 6.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f39635c = textView;
        textView.setText(s76.m24195M0(2131751124, null));
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1237d(-2, -2.0f, 8388627, 50.0f, 0.0f, 16.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final int m14990a(float f) {
        return fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, this.f39633a), (int) (f * 255.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23339Ll));
    }

    public void setOnBackClickListener(View.OnClickListener onClickListener) {
        this.f39634b.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f39635c.setTextColor(m14990a(0.6f));
        int m14990a = m14990a(1.0f);
        if (this.f39637e && m14990a == this.f39636d) {
            return;
        }
        this.f39637e = true;
        this.f39636d = m14990a;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m14990a(0.6f), PorterDuff.Mode.MULTIPLY);
        ImageView imageView = this.f39634b;
        imageView.setColorFilter(porterDuffColorFilter);
        if (imageView.getBackground() != null) {
            gkb.m9542H1(imageView.getBackground(), m14990a(0.1f), true);
        } else {
            imageView.setBackground(gkb.m9602f0(m14990a(0.1f), 1, -1));
        }
    }
}

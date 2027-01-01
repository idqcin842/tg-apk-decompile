package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gv7 extends TextView {

    /* renamed from: a */
    public boolean f24047a;

    /* renamed from: b */
    public Drawable f24048b;

    public gv7(Context context) {
        super(context);
        setTextColor(-1);
        setTextSize(1, 14.0f);
        setCurrent(false);
        setEllipsize(TextUtils.TruncateAt.END);
        setSingleLine();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(-1.0f));
        super.onDraw(canvas);
        canvas.restore();
        if (this.f24047a) {
            int m27882E = tj8.m27882E(16.0f, getHeight(), 2);
            boolean z = x96.f85302a0;
            Drawable drawable = this.f24048b;
            if (z) {
                drawable.setBounds(AbstractC0361gm.m8796M(7.0f), m27882E, AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(16.0f) + m27882E);
            } else {
                drawable.setBounds(getWidth() - AbstractC0361gm.m8796M(23.0f), m27882E, getWidth() - AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(16.0f) + m27882E);
            }
            this.f24048b.draw(canvas);
        }
    }

    public void setCurrent(boolean z) {
        this.f24047a = z;
        if (z) {
            setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 27.0f : 12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(x96.f85302a0 ? 12.0f : 27.0f), AbstractC0361gm.m8796M(6.0f));
            setBackground(o7e.m18388d(0, o7e.m18386b(1090519039), AbstractC0361gm.m8796M(32.0f)));
        } else {
            setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(14.0f));
            setBackground(o7e.m18388d(0, o7e.m18386b(-14145495), 0.0f));
        }
        if (this.f24047a && this.f24048b == null) {
            Drawable drawable = getContext().getDrawable(R.drawable.photo_expand);
            this.f24048b = drawable;
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}

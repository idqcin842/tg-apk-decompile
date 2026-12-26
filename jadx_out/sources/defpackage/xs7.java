package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xs7 extends TextView {
    public boolean a;
    public Drawable b;

    public xs7(Context context) {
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
        canvas.translate(0.0f, nl.M(-1.0f));
        super.onDraw(canvas);
        canvas.restore();
        if (this.a) {
            int E = bi8.E(16.0f, getHeight(), 2);
            boolean z = s76.a0;
            Drawable drawable = this.b;
            if (z) {
                drawable.setBounds(nl.M(7.0f), E, nl.M(23.0f), nl.M(16.0f) + E);
            } else {
                drawable.setBounds(getWidth() - nl.M(23.0f), E, getWidth() - nl.M(7.0f), nl.M(16.0f) + E);
            }
            this.b.draw(canvas);
        }
    }

    public void setCurrent(boolean z) {
        this.a = z;
        if (z) {
            setPadding(nl.M(s76.a0 ? 27.0f : 12.0f), nl.M(6.0f), nl.M(s76.a0 ? 12.0f : 27.0f), nl.M(6.0f));
            setBackground(yjb.d(0, yjb.b(1090519039), nl.M(32.0f)));
        } else {
            setPadding(nl.M(24.0f), nl.M(14.0f), nl.M(24.0f), nl.M(14.0f));
            setBackground(yjb.d(0, yjb.b(-14145495), 0.0f));
        }
        if (this.a && this.b == null) {
            Drawable drawable = getContext().getDrawable(R.drawable.photo_expand);
            this.b = drawable;
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}

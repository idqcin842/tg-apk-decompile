package p000;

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

    /* renamed from: a */
    public boolean f84750a;

    /* renamed from: b */
    public Drawable f84751b;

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
        canvas.translate(0.0f, AbstractC1097nl.m16645M(-1.0f));
        super.onDraw(canvas);
        canvas.restore();
        if (this.f84750a) {
            int m2809E = bi8.m2809E(16.0f, getHeight(), 2);
            boolean z = s76.f65639a0;
            Drawable drawable = this.f84751b;
            if (z) {
                drawable.setBounds(AbstractC1097nl.m16645M(7.0f), m2809E, AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(16.0f) + m2809E);
            } else {
                drawable.setBounds(getWidth() - AbstractC1097nl.m16645M(23.0f), m2809E, getWidth() - AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(16.0f) + m2809E);
            }
            this.f84751b.draw(canvas);
        }
    }

    public void setCurrent(boolean z) {
        this.f84750a = z;
        if (z) {
            setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 27.0f : 12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(s76.f65639a0 ? 12.0f : 27.0f), AbstractC1097nl.m16645M(6.0f));
            setBackground(yjb.m31685d(0, yjb.m31683b(1090519039), AbstractC1097nl.m16645M(32.0f)));
        } else {
            setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(14.0f));
            setBackground(yjb.m31685d(0, yjb.m31683b(-14145495), 0.0f));
        }
        if (this.f84750a && this.f84751b == null) {
            Drawable drawable = getContext().getDrawable(R.drawable.photo_expand);
            this.f84751b = drawable;
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}

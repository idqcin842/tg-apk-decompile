package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ve5 {

    /* renamed from: a */
    public final TextPaint f78691a;

    /* renamed from: b */
    public final float f78692b;

    /* renamed from: c */
    public final HashMap f78693c;

    /* renamed from: d */
    public final RectF f78694d;

    /* renamed from: e */
    public final RectF f78695e;

    /* renamed from: f */
    public final Paint f78696f;

    /* renamed from: g */
    public final ArrayList f78697g;

    /* renamed from: h */
    public final float f78698h;

    public ve5() {
        float f;
        TextPaint textPaint = new TextPaint(1);
        this.f78691a = textPaint;
        this.f78692b = 1.0f;
        this.f78693c = new HashMap();
        this.f78694d = new RectF();
        this.f78695e = new RectF();
        Paint paint = new Paint();
        this.f78696f = paint;
        this.f78697g = new ArrayList();
        this.f78698h = 1000.0f / AbstractC0361gm.f23081r;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setColor(-1);
        int m8231o = gca.m8231o();
        if (m8231o == 0) {
            f = 0.25f;
            this.f78692b = 0.25f;
        } else if (m8231o != 1) {
            f = 0.75f;
            this.f78692b = 0.75f;
        } else {
            f = 0.5f;
            this.f78692b = 0.5f;
        }
        textPaint.setTextSize(AbstractC0361gm.m8796M(f * 24.0f));
        paint.setColor(-1);
    }
}

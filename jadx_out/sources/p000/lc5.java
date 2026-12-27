package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc5 {

    /* renamed from: a */
    public final TextPaint f39038a;

    /* renamed from: b */
    public final float f39039b;

    /* renamed from: c */
    public final HashMap f39040c;

    /* renamed from: d */
    public final RectF f39041d;

    /* renamed from: e */
    public final RectF f39042e;

    /* renamed from: f */
    public final Paint f39043f;

    /* renamed from: g */
    public final ArrayList f39044g;

    /* renamed from: h */
    public final float f39045h;

    public lc5() {
        float f;
        TextPaint textPaint = new TextPaint(1);
        this.f39038a = textPaint;
        this.f39039b = 1.0f;
        this.f39040c = new HashMap();
        this.f39041d = new RectF();
        this.f39042e = new RectF();
        Paint paint = new Paint();
        this.f39043f = paint;
        this.f39044g = new ArrayList();
        this.f39045h = 1000.0f / AbstractC1097nl.f46120r;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setColor(-1);
        int m8847o = gba.m8847o();
        if (m8847o == 0) {
            f = 0.25f;
            this.f39039b = 0.25f;
        } else if (m8847o != 1) {
            f = 0.75f;
            this.f39039b = 0.75f;
        } else {
            f = 0.5f;
            this.f39039b = 0.5f;
        }
        textPaint.setTextSize(AbstractC1097nl.m16645M(f * 24.0f));
        paint.setColor(-1);
    }
}

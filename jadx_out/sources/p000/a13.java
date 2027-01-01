package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a13 extends View implements p7e {

    /* renamed from: a */
    public final TextPaint f145a;

    /* renamed from: b */
    public final TextPaint f146b;

    /* renamed from: c */
    public final String f147c;

    /* renamed from: d */
    public final String f148d;

    /* renamed from: e */
    public final Rect f149e;

    public a13(Context context, String str, String str2) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f145a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f146b = textPaint2;
        this.f149e = new Rect();
        this.f147c = str;
        this.f148d = str2;
        textPaint.setTextSize(AbstractC0361gm.m8796M(24.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        textPaint2.setColor(w7e.m30898v0(null, w7e.f80961B6, false));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint textPaint = this.f146b;
        String str = this.f148d;
        float measureText = textPaint.measureText(str);
        TextPaint textPaint2 = this.f145a;
        String str2 = this.f147c;
        float measureText2 = textPaint2.measureText(str2);
        int length = str2.length();
        Rect rect = this.f149e;
        textPaint2.getTextBounds(str2, 0, length, rect);
        textPaint.getTextBounds(str, 0, str.length(), rect);
        canvas.drawText(str2, (getWidth() * 0.25f) - (measureText2 / 2.0f), (getHeight() / 2.0f) + (rect.height() / 2.0f), textPaint2);
        canvas.drawText(str, (getWidth() * 0.7f) - (measureText / 2.0f), (getHeight() / 2.0f) + (rect.height() / 2.0f), textPaint);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f145a.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        this.f146b.setColor(w7e.m30898v0(null, w7e.f80961B6, false));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

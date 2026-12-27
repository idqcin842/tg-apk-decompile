package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c13 extends View implements zjb {

    /* renamed from: a */
    public final TextPaint f7297a;

    /* renamed from: b */
    public final TextPaint f7298b;

    /* renamed from: c */
    public final String f7299c;

    /* renamed from: d */
    public final String f7300d;

    /* renamed from: e */
    public final Rect f7301e;

    public c13(Context context, String str, String str2) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f7297a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f7298b = textPaint2;
        this.f7301e = new Rect();
        this.f7299c = str;
        this.f7300d = str2;
        textPaint.setTextSize(AbstractC1097nl.m16645M(24.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        textPaint2.setColor(gkb.m9656x0(null, gkb.f23231H6, false));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint textPaint = this.f7298b;
        String str = this.f7300d;
        float measureText = textPaint.measureText(str);
        TextPaint textPaint2 = this.f7297a;
        String str2 = this.f7299c;
        float measureText2 = textPaint2.measureText(str2);
        int length = str2.length();
        Rect rect = this.f7301e;
        textPaint2.getTextBounds(str2, 0, length, rect);
        textPaint.getTextBounds(str, 0, str.length(), rect);
        canvas.drawText(str2, (getWidth() * 0.25f) - (measureText2 / 2.0f), (getHeight() / 2.0f) + (rect.height() / 2.0f), textPaint2);
        canvas.drawText(str, (getWidth() * 0.7f) - (measureText / 2.0f), (getHeight() / 2.0f) + (rect.height() / 2.0f), textPaint);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f7297a.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        this.f7298b.setColor(gkb.m9656x0(null, gkb.f23231H6, false));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ue5 {

    /* renamed from: a */
    public boolean f75321a;

    /* renamed from: b */
    public float f75322b;

    /* renamed from: c */
    public float f75323c;

    /* renamed from: d */
    public int f75324d;

    /* renamed from: e */
    public StaticLayout f75325e;

    /* renamed from: f */
    public Bitmap f75326f;

    /* renamed from: g */
    public int f75327g;

    /* renamed from: h */
    public int f75328h;

    /* renamed from: i */
    public int f75329i;

    /* renamed from: j */
    public long f75330j;

    /* renamed from: k */
    public float f75331k;

    /* renamed from: l */
    public float f75332l;

    /* renamed from: m */
    public final /* synthetic */ ve5 f75333m;

    public ue5(ve5 ve5Var) {
        this.f75333m = ve5Var;
    }

    /* renamed from: a */
    public final void m28940a(int i, boolean z) {
        ArrayList arrayList;
        ve5 ve5Var = this.f75333m;
        ArrayList arrayList2 = ve5Var.f78697g;
        HashMap hashMap = ve5Var.f78693c;
        RectF rectF = ve5Var.f78694d;
        ppf ppfVar = Utilities.f52009c;
        this.f75330j = Math.abs(ppfVar.nextLong() % 2250) + 2250;
        this.f75331k = (Math.abs(ppfVar.nextFloat()) * 0.45f) + 0.6f;
        String str = n0g.f45485a[Math.abs(((int) ppfVar.nextLong()) % 49)];
        if (str.length() > 7) {
            this.f75331k *= 0.6f;
        } else if (str.length() > 5) {
            this.f75331k *= 0.75f;
        }
        StaticLayout staticLayout = new StaticLayout(str, ve5Var.f78691a, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f75325e = staticLayout;
        if (staticLayout.getLineCount() <= 0) {
            this.f75329i = 0;
            this.f75328h = 0;
            this.f75327g = 0;
        } else {
            this.f75327g = (int) this.f75325e.getLineLeft(0);
            this.f75328h = (int) this.f75325e.getLineWidth(0);
            this.f75329i = this.f75325e.getHeight();
        }
        Bitmap bitmap = (Bitmap) hashMap.get(str);
        this.f75326f = bitmap;
        if (bitmap == null) {
            this.f75326f = Bitmap.createBitmap(Math.max(1, this.f75328h - Math.max(0, this.f75327g)), Math.max(1, this.f75329i), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f75326f);
            canvas.translate(-this.f75327g, 0.0f);
            this.f75325e.draw(canvas);
            hashMap.put(str, this.f75326f);
        }
        float f = this.f75328h / 4.0f;
        float f2 = rectF.left + f;
        float f3 = rectF.right - f;
        if (i % 2 == 0) {
            f3 = rectF.centerX() - (this.f75328h / 2.0f);
        } else {
            f2 = rectF.centerX() + (this.f75328h / 2.0f);
        }
        float f4 = f3 - f2;
        float abs = Math.abs(((int) ppfVar.nextLong()) % f4) + f2;
        float abs2 = Math.abs(((int) ppfVar.nextLong()) % rectF.height()) + rectF.top;
        int i2 = 0;
        float f5 = 0.0f;
        while (i2 < 10) {
            ppf ppfVar2 = Utilities.f52009c;
            float abs3 = Math.abs(((int) ppfVar2.nextLong()) % f4) + f2;
            float abs4 = Math.abs(((int) ppfVar2.nextLong()) % rectF.height()) + rectF.top;
            float f6 = 2.1474836E9f;
            int i3 = 0;
            while (i3 < arrayList2.size()) {
                ue5 ue5Var = (ue5) arrayList2.get(i3);
                if (ue5Var.f75321a) {
                    arrayList = arrayList2;
                    float min = Math.min(Math.abs(((((this.f75331k / ve5Var.f78692b) * ue5Var.f75328h) * 1.1f) + ue5Var.f75322b) - abs3), Math.abs(ue5Var.f75322b - abs3));
                    float f7 = ue5Var.f75323c - abs4;
                    float f8 = (f7 * f7) + (min * min);
                    if (f8 < f6) {
                        f6 = f8;
                    }
                } else {
                    arrayList = arrayList2;
                }
                i3++;
                arrayList2 = arrayList;
            }
            ArrayList arrayList3 = arrayList2;
            if (f6 > f5) {
                abs2 = abs4;
                f5 = f6;
                abs = abs3;
            }
            i2++;
            arrayList2 = arrayList3;
        }
        this.f75322b = abs;
        this.f75323c = abs2;
        rectF.centerX();
        rectF.centerY();
        ppf ppfVar3 = Utilities.f52009c;
        this.f75324d = (int) (((ppfVar3.nextInt(50) + 50) / 100.0f) * 255.0f);
        this.f75332l = z ? Math.abs((ppfVar3.nextFloat() % 1.0f) * 0.9f) : 0.0f;
        this.f75321a = true;
    }
}

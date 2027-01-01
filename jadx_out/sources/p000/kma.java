package p000;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kma {

    /* renamed from: n */
    public static HashMap f38009n;

    /* renamed from: a */
    public final double f38010a;

    /* renamed from: b */
    public final double f38011b;

    /* renamed from: c */
    public final boolean f38012c;

    /* renamed from: d */
    public final cd8 f38013d;

    /* renamed from: e */
    public final wp5 f38014e;

    /* renamed from: f */
    public jma f38015f;

    /* renamed from: g */
    public final int f38016g;

    /* renamed from: h */
    public final int f38017h;

    /* renamed from: i */
    public boolean f38018i;

    /* renamed from: j */
    public final ArrayList f38019j = new ArrayList();

    /* renamed from: k */
    public final HashMap f38020k = new HashMap();

    /* renamed from: l */
    public int f38021l = 0;

    /* renamed from: m */
    public final ima f38022m = new ima(this, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public kma(int i, cd8 cd8Var, int i2, int i3) {
        double d = 1.0d / ((int) AbstractC0361gm.f23081r);
        this.f38010a = d;
        this.f38011b = d * 4.0d;
        this.f38012c = i;
        this.f38016g = i2;
        this.f38017h = i3;
        this.f38013d = cd8Var;
        wp5 wp5Var = new wp5((byte) 2, cd8Var.getContext(), this);
        this.f38014e = wp5Var;
        wp5Var.setSurfaceTextureListener(new zq5(this, (byte) 4));
        wp5Var.setOpaque(false);
        cd8Var.addView(wp5Var);
    }

    /* renamed from: d */
    public static kma m14611d(int i, View view, ViewGroup viewGroup) {
        int min;
        if (view == null) {
            return null;
        }
        HashMap hashMap = f38009n;
        if (hashMap == null) {
            hashMap = new HashMap();
            f38009n = hashMap;
        }
        kma kmaVar = (kma) hashMap.get(Integer.valueOf(i));
        if (kmaVar == null) {
            int m8231o = gca.m8231o();
            if (m8231o == 1) {
                Point point = AbstractC0361gm.f23080q;
                min = Math.min(900, (int) (((point.x + point.y) / 2.0f) * 0.8f));
            } else if (m8231o != 2) {
                Point point2 = AbstractC0361gm.f23080q;
                min = Math.min(720, (int) (((point2.x + point2.y) / 2.0f) * 0.7f));
            } else {
                Point point3 = AbstractC0361gm.f23080q;
                min = Math.min(1280, (int) (((point3.x + point3.y) / 2.0f) * 1.0f));
            }
            if (viewGroup == null) {
                return null;
            }
            HashMap hashMap2 = f38009n;
            Integer valueOf = Integer.valueOf(i);
            cd8 cd8Var = new cd8(viewGroup.getContext(), (byte) 16);
            viewGroup.addView(cd8Var);
            kma kmaVar2 = new kma(i, cd8Var, min, min);
            hashMap2.put(valueOf, kmaVar2);
            kmaVar = kmaVar2;
        }
        kmaVar.m14614a(view);
        return kmaVar;
    }

    /* renamed from: e */
    public static kma m14612e(View view) {
        Activity m8851X = AbstractC0361gm.m8851X(view.getContext());
        ViewGroup viewGroup = null;
        if (m8851X != null) {
            View rootView = m8851X.findViewById(R.id.content).getRootView();
            if (rootView instanceof ViewGroup) {
                viewGroup = (ViewGroup) rootView;
            }
        }
        return m14611d(0, view, viewGroup);
    }

    /* renamed from: f */
    public static void m14613f(boolean z) {
        jma jmaVar;
        HashMap hashMap = f38009n;
        if (hashMap != null) {
            for (kma kmaVar : hashMap.values()) {
                if (!kmaVar.f38012c && (jmaVar = kmaVar.f38015f) != null) {
                    jmaVar.f34737b = z;
                }
            }
        }
    }

    /* renamed from: a */
    public final void m14614a(View view) {
        if (this.f38018i) {
            return;
        }
        ArrayList arrayList = this.f38019j;
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
        int i = this.f38021l;
        this.f38021l = i + 1;
        this.f38020k.put(view, Integer.valueOf(i));
    }

    /* renamed from: b */
    public final void m14615b(View view) {
        this.f38019j.remove(view);
        this.f38020k.remove(view);
        if (this.f38018i) {
            return;
        }
        ima imaVar = this.f38022m;
        AbstractC0361gm.m8955r(imaVar);
        AbstractC0361gm.m8914i3(imaVar, 30L);
    }

    /* renamed from: c */
    public final void m14616c(Canvas canvas, View view, int i, int i2, float f, boolean z) {
        if (canvas == null || view == null) {
            return;
        }
        canvas.save();
        Integer num = (Integer) this.f38020k.get(view);
        if (num == null) {
            num = 0;
        }
        int i3 = this.f38016g;
        int i4 = this.f38017h;
        if (i > i3 || i2 > i4) {
            float max = Math.max(i / i3, i2 / i4);
            canvas.scale(max, max);
        }
        if (num.intValue() % 4 == 1) {
            canvas.rotate(180.0f, i3 / 2.0f, i4 / 2.0f);
        }
        if (num.intValue() % 4 == 2) {
            canvas.scale(-1.0f, 1.0f, i3 / 2.0f, i4 / 2.0f);
        }
        if (num.intValue() % 4 == 3) {
            canvas.scale(1.0f, -1.0f, i3 / 2.0f, i4 / 2.0f);
        }
        wp5 wp5Var = this.f38014e;
        if (z) {
            Bitmap bitmap = wp5Var.getBitmap();
            if (bitmap != null) {
                Paint paint = new Paint(7);
                paint.setColor(-1);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                bitmap.recycle();
            }
        } else {
            wp5Var.setAlpha(f);
            wp5Var.draw(canvas);
        }
        canvas.restore();
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ula {

    /* renamed from: n */
    public static HashMap f73678n;

    /* renamed from: a */
    public final double f73679a;

    /* renamed from: b */
    public final double f73680b;

    /* renamed from: c */
    public final boolean f73681c;

    /* renamed from: d */
    public final to8 f73682d;

    /* renamed from: e */
    public final en5 f73683e;

    /* renamed from: f */
    public tla f73684f;

    /* renamed from: g */
    public final int f73685g;

    /* renamed from: h */
    public final int f73686h;

    /* renamed from: i */
    public boolean f73687i;

    /* renamed from: j */
    public final ArrayList f73688j = new ArrayList();

    /* renamed from: k */
    public final HashMap f73689k = new HashMap();

    /* renamed from: l */
    public int f73690l = 0;

    /* renamed from: m */
    public final sla f73691m = new sla(this, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public ula(int i, to8 to8Var, int i2, int i3) {
        double d = 1.0d / ((int) AbstractC1097nl.f46120r);
        this.f73679a = d;
        this.f73680b = d * 4.0d;
        this.f73681c = i;
        this.f73685g = i2;
        this.f73686h = i3;
        this.f73682d = to8Var;
        en5 en5Var = new en5((byte) 2, to8Var.getContext(), this);
        this.f73683e = en5Var;
        en5Var.setSurfaceTextureListener(new eo5(this, (byte) 3));
        en5Var.setOpaque(false);
        to8Var.addView(en5Var);
    }

    /* renamed from: d */
    public static ula m26908d(int i, View view, ViewGroup viewGroup) {
        int min;
        if (view == null) {
            return null;
        }
        HashMap hashMap = f73678n;
        if (hashMap == null) {
            hashMap = new HashMap();
            f73678n = hashMap;
        }
        ula ulaVar = (ula) hashMap.get(Integer.valueOf(i));
        if (ulaVar == null) {
            int m8847o = gba.m8847o();
            if (m8847o == 1) {
                Point point = AbstractC1097nl.f46119q;
                min = Math.min(900, (int) (((point.x + point.y) / 2.0f) * 0.8f));
            } else if (m8847o != 2) {
                Point point2 = AbstractC1097nl.f46119q;
                min = Math.min(720, (int) (((point2.x + point2.y) / 2.0f) * 0.7f));
            } else {
                Point point3 = AbstractC1097nl.f46119q;
                min = Math.min(1280, (int) (((point3.x + point3.y) / 2.0f) * 1.0f));
            }
            if (viewGroup == null) {
                return null;
            }
            HashMap hashMap2 = f73678n;
            Integer valueOf = Integer.valueOf(i);
            to8 to8Var = new to8(viewGroup.getContext(), (byte) 11);
            viewGroup.addView(to8Var);
            ula ulaVar2 = new ula(i, to8Var, min, min);
            hashMap2.put(valueOf, ulaVar2);
            ulaVar = ulaVar2;
        }
        ulaVar.m26911a(view);
        return ulaVar;
    }

    /* renamed from: e */
    public static ula m26909e(View view) {
        Activity m16700X = AbstractC1097nl.m16700X(view.getContext());
        ViewGroup viewGroup = null;
        if (m16700X != null) {
            View rootView = m16700X.findViewById(R.id.content).getRootView();
            if (rootView instanceof ViewGroup) {
                viewGroup = (ViewGroup) rootView;
            }
        }
        return m26908d(0, view, viewGroup);
    }

    /* renamed from: f */
    public static void m26910f(boolean z) {
        tla tlaVar;
        HashMap hashMap = f73678n;
        if (hashMap != null) {
            for (ula ulaVar : hashMap.values()) {
                if (!ulaVar.f73681c && (tlaVar = ulaVar.f73684f) != null) {
                    tlaVar.f70794b = z;
                }
            }
        }
    }

    /* renamed from: a */
    public final void m26911a(View view) {
        if (this.f73687i) {
            return;
        }
        ArrayList arrayList = this.f73688j;
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
        int i = this.f73690l;
        this.f73690l = i + 1;
        this.f73689k.put(view, Integer.valueOf(i));
    }

    /* renamed from: b */
    public final void m26912b(View view) {
        this.f73688j.remove(view);
        this.f73689k.remove(view);
        if (this.f73687i) {
            return;
        }
        sla slaVar = this.f73691m;
        AbstractC1097nl.m16800r(slaVar);
        AbstractC1097nl.m16744f3(slaVar, 30L);
    }

    /* renamed from: c */
    public final void m26913c(Canvas canvas, View view, int i, int i2, float f, boolean z) {
        if (canvas == null || view == null) {
            return;
        }
        canvas.save();
        Integer num = (Integer) this.f73689k.get(view);
        if (num == null) {
            num = 0;
        }
        int i3 = this.f73685g;
        int i4 = this.f73686h;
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
        en5 en5Var = this.f73683e;
        if (z) {
            Bitmap bitmap = en5Var.getBitmap();
            if (bitmap != null) {
                Paint paint = new Paint(7);
                paint.setColor(-1);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                bitmap.recycle();
            }
        } else {
            en5Var.setAlpha(f);
            en5Var.draw(canvas);
        }
        canvas.restore();
    }
}

package defpackage;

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
    public static HashMap n;
    public final double a;
    public final double b;
    public final boolean c;
    public final to8 d;
    public final en5 e;
    public tla f;
    public final int g;
    public final int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public final HashMap k = new HashMap();
    public int l = 0;
    public final sla m = new sla(this, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public ula(int i, to8 to8Var, int i2, int i3) {
        double d = 1.0d / ((int) nl.r);
        this.a = d;
        this.b = d * 4.0d;
        this.c = i;
        this.g = i2;
        this.h = i3;
        this.d = to8Var;
        en5 en5Var = new en5((byte) 2, to8Var.getContext(), this);
        this.e = en5Var;
        en5Var.setSurfaceTextureListener(new eo5(this, (byte) 3));
        en5Var.setOpaque(false);
        to8Var.addView(en5Var);
    }

    public static ula d(int i, View view, ViewGroup viewGroup) {
        int min;
        if (view == null) {
            return null;
        }
        HashMap hashMap = n;
        if (hashMap == null) {
            hashMap = new HashMap();
            n = hashMap;
        }
        ula ulaVar = (ula) hashMap.get(Integer.valueOf(i));
        if (ulaVar == null) {
            int o = gba.o();
            if (o == 1) {
                Point point = nl.q;
                min = Math.min(900, (int) (((point.x + point.y) / 2.0f) * 0.8f));
            } else if (o != 2) {
                Point point2 = nl.q;
                min = Math.min(720, (int) (((point2.x + point2.y) / 2.0f) * 0.7f));
            } else {
                Point point3 = nl.q;
                min = Math.min(1280, (int) (((point3.x + point3.y) / 2.0f) * 1.0f));
            }
            if (viewGroup == null) {
                return null;
            }
            HashMap hashMap2 = n;
            Integer valueOf = Integer.valueOf(i);
            to8 to8Var = new to8(viewGroup.getContext(), (byte) 11);
            viewGroup.addView(to8Var);
            ula ulaVar2 = new ula(i, to8Var, min, min);
            hashMap2.put(valueOf, ulaVar2);
            ulaVar = ulaVar2;
        }
        ulaVar.a(view);
        return ulaVar;
    }

    public static ula e(View view) {
        Activity X = nl.X(view.getContext());
        ViewGroup viewGroup = null;
        if (X != null) {
            View rootView = X.findViewById(R.id.content).getRootView();
            if (rootView instanceof ViewGroup) {
                viewGroup = (ViewGroup) rootView;
            }
        }
        return d(0, view, viewGroup);
    }

    public static void f(boolean z) {
        tla tlaVar;
        HashMap hashMap = n;
        if (hashMap != null) {
            for (ula ulaVar : hashMap.values()) {
                if (!ulaVar.c && (tlaVar = ulaVar.f) != null) {
                    tlaVar.b = z;
                }
            }
        }
    }

    public final void a(View view) {
        if (this.i) {
            return;
        }
        ArrayList arrayList = this.j;
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
        int i = this.l;
        this.l = i + 1;
        this.k.put(view, Integer.valueOf(i));
    }

    public final void b(View view) {
        this.j.remove(view);
        this.k.remove(view);
        if (this.i) {
            return;
        }
        sla slaVar = this.m;
        nl.r(slaVar);
        nl.f3(slaVar, 30L);
    }

    public final void c(Canvas canvas, View view, int i, int i2, float f, boolean z) {
        if (canvas == null || view == null) {
            return;
        }
        canvas.save();
        Integer num = (Integer) this.k.get(view);
        if (num == null) {
            num = 0;
        }
        int i3 = this.g;
        int i4 = this.h;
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
        en5 en5Var = this.e;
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

package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ps6 {
    public static final AtomicReference l = new AtomicReference(null);
    public final Context a;
    public final zd8 b;
    public String c;
    public final r2f d;
    public final Bundle e;
    public final Bundle f;
    public eh0 g;
    public final n69 h;
    public final n69 i;
    public final n69 j;
    public boolean k;

    public ps6(LaunchActivity launchActivity, zd8 zd8Var) {
        r2f r2fVar = new r2f((byte) 20);
        Context applicationContext = launchActivity.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        this.b = zd8Var;
        yqe.f(zd8Var.N());
        this.c = "";
        this.d = r2fVar;
        this.e = new Bundle();
        this.f = new Bundle();
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.h = n69Var;
        this.i = n69Var;
        this.j = n69Var;
    }

    public final vs6 a() {
        yqe.p(!this.k);
        this.k = true;
        Object obj = vs6.c;
        int intValue = ((Integer) xt6.C.get()).intValue();
        int i = Build.VERSION.SDK_INT;
        Context context = this.a;
        if (i < 27) {
            intValue = Math.max(intValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
        }
        eh0 eh0Var = this.g;
        if (eh0Var == null) {
            nd ndVar = new nd(context, (byte) 7);
            ndVar.b = (intValue << 1) - 1;
            a33 a33Var = new a33(ndVar);
            this.g = a33Var;
            eh0Var = a33Var;
        }
        eh0 ndVar2 = new nd(eh0Var, intValue, (byte) 16);
        this.g = ndVar2;
        if (i == 29) {
            AtomicReference atomicReference = l;
            xk5 xk5Var = (xk5) atomicReference.get();
            if (xk5Var == null) {
                Display defaultDisplay = ((WindowManager) context.getSystemService(WindowManager.class)).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                Point point2 = new Point();
                defaultDisplay.getRealSize(point2);
                int i2 = point2.y;
                int i3 = point2.x;
                Point point3 = new Point(i2 - (i3 - point.x), i3 - (i2 - point.y));
                xk5 xk5Var2 = new xk5(new int[]{Math.max(point.x / 6, point.y / 6), Math.max(point3.x / 6, point3.y / 6)}, 2);
                atomicReference.set(xk5Var2);
                xk5Var = xk5Var2;
            }
            eh0 mx4Var = new mx4(ndVar2, xk5Var, (byte) 19);
            this.g = mx4Var;
            ndVar2 = mx4Var;
        }
        this.g = new nt6(ndVar2, (byte) 10);
        return new vs6(context, this.c, this.b, this.h, this.i, this.j, this.d, this.e, this.f, this.g);
    }
}

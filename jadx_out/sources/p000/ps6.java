package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ps6 {

    /* renamed from: l */
    public static final AtomicReference f57896l = new AtomicReference(null);

    /* renamed from: a */
    public final Context f57897a;

    /* renamed from: b */
    public final zd8 f57898b;

    /* renamed from: c */
    public String f57899c;

    /* renamed from: d */
    public final r2f f57900d;

    /* renamed from: e */
    public final Bundle f57901e;

    /* renamed from: f */
    public final Bundle f57902f;

    /* renamed from: g */
    public eh0 f57903g;

    /* renamed from: h */
    public final n69 f57904h;

    /* renamed from: i */
    public final n69 f57905i;

    /* renamed from: j */
    public final n69 f57906j;

    /* renamed from: k */
    public boolean f57907k;

    public ps6(LaunchActivity launchActivity, zd8 zd8Var) {
        r2f r2fVar = new r2f((byte) 20);
        Context applicationContext = launchActivity.getApplicationContext();
        applicationContext.getClass();
        this.f57897a = applicationContext;
        this.f57898b = zd8Var;
        yqe.m31864f(zd8Var.mo13950N());
        this.f57899c = "";
        this.f57900d = r2fVar;
        this.f57901e = new Bundle();
        this.f57902f = new Bundle();
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f57904h = n69Var;
        this.f57905i = n69Var;
        this.f57906j = n69Var;
    }

    /* renamed from: a */
    public final vs6 m22100a() {
        yqe.m31874p(!this.f57907k);
        this.f57907k = true;
        Object obj = vs6.f77668c;
        int intValue = ((Integer) xt6.f84794C.get()).intValue();
        int i = Build.VERSION.SDK_INT;
        Context context = this.f57897a;
        if (i < 27) {
            intValue = Math.max(intValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
        }
        eh0 eh0Var = this.f57903g;
        if (eh0Var == null) {
            C1089nd c1089nd = new C1089nd(context, (byte) 7);
            c1089nd.f45223b = (intValue << 1) - 1;
            a33 a33Var = new a33(c1089nd);
            this.f57903g = a33Var;
            eh0Var = a33Var;
        }
        eh0 c1089nd2 = new C1089nd(eh0Var, intValue, (byte) 16);
        this.f57903g = c1089nd2;
        if (i == 29) {
            AtomicReference atomicReference = f57896l;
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
            eh0 mx4Var = new mx4(c1089nd2, xk5Var, (byte) 19);
            this.f57903g = mx4Var;
            c1089nd2 = mx4Var;
        }
        this.f57903g = new nt6(c1089nd2, (byte) 10);
        return new vs6(context, this.f57899c, this.f57898b, this.f57904h, this.f57905i, this.f57906j, this.f57900d, this.f57901e, this.f57902f, this.f57903g);
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ku6 {

    /* renamed from: l */
    public static final AtomicReference f38901l = new AtomicReference(null);

    /* renamed from: a */
    public final Context f38902a;

    /* renamed from: b */
    public final rf8 f38903b;

    /* renamed from: c */
    public String f38904c;

    /* renamed from: d */
    public final k3i f38905d;

    /* renamed from: e */
    public final Bundle f38906e;

    /* renamed from: f */
    public final Bundle f38907f;

    /* renamed from: g */
    public zh0 f38908g;

    /* renamed from: h */
    public final s79 f38909h;

    /* renamed from: i */
    public final s79 f38910i;

    /* renamed from: j */
    public final s79 f38911j;

    /* renamed from: k */
    public boolean f38912k;

    public ku6(LaunchActivity launchActivity, rf8 rf8Var) {
        k3i k3iVar = new k3i((byte) 21);
        Context applicationContext = launchActivity.getApplicationContext();
        applicationContext.getClass();
        this.f38902a = applicationContext;
        this.f38903b = rf8Var;
        fhh.m7046f(rf8Var.mo3607N());
        this.f38904c = "";
        this.f38905d = k3iVar;
        this.f38906e = new Bundle();
        this.f38907f = new Bundle();
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f38909h = s79Var;
        this.f38910i = s79Var;
        this.f38911j = s79Var;
    }

    /* renamed from: a */
    public final qu6 m14863a() {
        fhh.m7057q(!this.f38912k);
        this.f38912k = true;
        Object obj = qu6.f63937c;
        int intValue = ((Integer) pv6.f61151C.get()).intValue();
        int i = Build.VERSION.SDK_INT;
        Context context = this.f38902a;
        if (i < 27) {
            intValue = Math.max(intValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
        }
        zh0 zh0Var = this.f38908g;
        if (zh0Var == null) {
            m5i m5iVar = new m5i(context);
            m5iVar.f42625a = (intValue << 1) - 1;
            b33 b33Var = new b33(m5iVar);
            this.f38908g = b33Var;
            zh0Var = b33Var;
        }
        zh0 c0942je = new C0942je(zh0Var, intValue, (byte) 16);
        this.f38908g = c0942je;
        if (i == 29) {
            AtomicReference atomicReference = f38901l;
            hn5 hn5Var = (hn5) atomicReference.get();
            if (hn5Var == null) {
                Display defaultDisplay = ((WindowManager) context.getSystemService(WindowManager.class)).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                Point point2 = new Point();
                defaultDisplay.getRealSize(point2);
                int i2 = point2.y;
                int i3 = point2.x;
                Point point3 = new Point(i2 - (i3 - point.x), i3 - (i2 - point.y));
                hn5 hn5Var2 = new hn5(new int[]{Math.max(point.x / 6, point.y / 6), Math.max(point3.x / 6, point3.y / 6)}, 2);
                atomicReference.set(hn5Var2);
                hn5Var = hn5Var2;
            }
            zh0 uq9Var = new uq9(c0942je, hn5Var, (byte) 2);
            this.f38908g = uq9Var;
            c0942je = uq9Var;
        }
        this.f38908g = new hv6(c0942je);
        return new qu6(context, this.f38904c, this.f38903b, this.f38909h, this.f38910i, this.f38911j, this.f38905d, this.f38906e, this.f38907f, this.f38908g);
    }
}

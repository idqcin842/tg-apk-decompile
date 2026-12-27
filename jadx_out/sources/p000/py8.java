package p000;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class py8 extends View {

    /* renamed from: a */
    public final HashMap f58501a;

    /* renamed from: b */
    public final ArrayList f58502b;

    /* renamed from: c */
    public final ArrayList f58503c;

    /* renamed from: d */
    public final int f58504d;

    public py8(Activity activity) {
        super(activity);
        this.f58501a = new HashMap();
        this.f58502b = new ArrayList();
        this.f58503c = new ArrayList();
        this.f58504d = e7c.f14729t0;
    }

    /* renamed from: b */
    public static String m22346b(g92 g92Var) {
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject == null) {
            return null;
        }
        return messageObject.m29132x0() + "_" + messageObject.m29052f1();
    }

    /* renamed from: a */
    public final boolean m22347a() {
        Iterator it = this.f58501a.entrySet().iterator();
        while (it.hasNext()) {
            if (!((oy8) ((Map.Entry) it.next()).getValue()).f55676P) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.invalidateDrawable(drawable);
        if (drawable instanceof oy8) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        HashMap hashMap = this.f58501a;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((oy8) ((Map.Entry) it.next()).getValue()).m21324e();
        }
        hashMap.clear();
        this.f58502b.clear();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        HashMap hashMap = this.f58501a;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((oy8) ((Map.Entry) it.next()).getValue()).draw(canvas);
        }
        ArrayList arrayList = this.f58502b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            oy8 oy8Var = (oy8) hashMap.remove((String) obj);
            if (oy8Var != null) {
                oy8Var.m21324e();
            }
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Iterator it = this.f58501a.entrySet().iterator();
        while (it.hasNext()) {
            ((oy8) ((Map.Entry) it.next()).getValue()).setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        }
    }
}

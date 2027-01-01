package p000;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zn2 extends yn2 implements e3f, md5, ms9 {

    /* renamed from: H */
    public final CopyOnWriteArrayList f93843H;

    /* renamed from: I */
    public final CopyOnWriteArrayList f93844I;

    /* renamed from: J */
    public final CopyOnWriteArrayList f93845J;

    /* renamed from: K */
    public final CopyOnWriteArrayList f93846K;

    /* renamed from: L */
    public boolean f93847L;

    /* renamed from: M */
    public boolean f93848M;

    /* renamed from: b */
    public final cu2 f93849b;

    /* renamed from: c */
    public final iq2 f93850c;

    /* renamed from: d */
    public final z16 f93851d;

    /* renamed from: e */
    public final C1775yy f93852e;

    /* renamed from: f */
    public d3f f93853f;

    /* renamed from: h */
    public ns9 f93854h;

    /* renamed from: n */
    public jr7 f93855n;

    /* renamed from: r */
    public final xn2 f93856r;

    /* renamed from: s */
    public final C1775yy f93857s;

    /* renamed from: w */
    public final AtomicInteger f93858w;

    /* renamed from: x */
    public final tn2 f93859x;

    /* renamed from: y */
    public final CopyOnWriteArrayList f93860y;

    /* JADX WARN: Type inference failed for: r5v0, types: [qn2] */
    public zn2() {
        cu2 cu2Var = new cu2();
        this.f93849b = cu2Var;
        this.f93850c = new iq2(new x92(this, (byte) 11));
        z16 z16Var = new z16(this);
        this.f93851d = z16Var;
        C1775yy c1775yy = new C1775yy(this);
        this.f93852e = c1775yy;
        this.f93855n = null;
        xn2 xn2Var = new xn2(this);
        this.f93856r = xn2Var;
        this.f93857s = new C1775yy(xn2Var, (qn2) new fp4() { // from class: qn2
            @Override // p000.fp4
            public final Object invoke() {
                zn2.this.reportFullyDrawn();
                return null;
            }
        });
        this.f93858w = new AtomicInteger();
        this.f93859x = new tn2(this);
        this.f93860y = new CopyOnWriteArrayList();
        this.f93843H = new CopyOnWriteArrayList();
        this.f93844I = new CopyOnWriteArrayList();
        this.f93845J = new CopyOnWriteArrayList();
        this.f93846K = new CopyOnWriteArrayList();
        byte b = 0;
        this.f93847L = false;
        this.f93848M = false;
        z16Var.mo22282a(new un2(this, b));
        z16Var.mo22282a(new un2(this, (byte) 1));
        z16Var.mo22282a(new un2(this, (byte) 2));
        c1775yy.m33329f();
        e3g.m5729b(this);
        if (Build.VERSION.SDK_INT <= 23) {
            un2 un2Var = new un2();
            un2Var.f76011b = this;
            z16Var.mo22282a(un2Var);
        }
        ((C1580tp) c1775yy.f91505d).m28053f("android:support:activity-result", new rn2(this, b));
        sn2 sn2Var = new sn2(this, b);
        if (((zn2) cu2Var.f9917c) != null) {
            sn2Var.m27225a();
        }
        ((CopyOnWriteArraySet) cu2Var.f9916b).add(sn2Var);
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m34190q();
        this.f93856r.m32115a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // p000.md5
    /* renamed from: c */
    public final c3f mo13545c() {
        ns9 ns9Var = this.f93854h;
        if (ns9Var == null) {
            ns9Var = new ns9(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
            this.f93854h = ns9Var;
        }
        return ns9Var;
    }

    @Override // p000.md5
    /* renamed from: d */
    public final eh7 mo13546d() {
        eh7 eh7Var = new eh7();
        LinkedHashMap linkedHashMap = (LinkedHashMap) eh7Var.f76779a;
        if (getApplication() != null) {
            linkedHashMap.put(b3f.f4110L, getApplication());
        }
        linkedHashMap.put(e3g.f14241a, this);
        linkedHashMap.put(e3g.f14242b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(e3g.f14243c, getIntent().getExtras());
        }
        return eh7Var;
    }

    @Override // p000.e3f
    /* renamed from: f */
    public final d3f mo5727f() {
        if (getApplication() == null) {
            t1e.m27432h("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        d3f d3fVar = this.f93853f;
        if (d3fVar != null) {
            return d3fVar;
        }
        wn2 wn2Var = (wn2) getLastNonConfigurationInstance();
        if (wn2Var != null) {
            this.f93853f = wn2Var.f83310a;
        }
        d3f d3fVar2 = this.f93853f;
        if (d3fVar2 != null) {
            return d3fVar2;
        }
        d3f d3fVar3 = new d3f();
        this.f93853f = d3fVar3;
        return d3fVar3;
    }

    @Override // p000.ms9
    /* renamed from: g */
    public final C1580tp mo2565g() {
        return (C1580tp) this.f93852e.f91505d;
    }

    @Override // p000.x16
    /* renamed from: m */
    public final z16 mo2566m() {
        return this.f93851d;
    }

    /* renamed from: o */
    public final void m34188o(dr2 dr2Var) {
        this.f93860y.add(dr2Var);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.f93859x.m28005a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m34189p().m13688a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.f93860y.iterator();
        while (it.hasNext()) {
            ((dr2) it.next()).accept(configuration);
        }
    }

    @Override // p000.yn2, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f93852e.m33330g(bundle);
        cu2 cu2Var = this.f93849b;
        cu2Var.getClass();
        cu2Var.f9917c = this;
        Iterator it = ((CopyOnWriteArraySet) cu2Var.f9916b).iterator();
        while (it.hasNext()) {
            ((sn2) it.next()).m27225a();
        }
        super.onCreate(bundle);
        int i = y99.f89074b;
        w99.m30923b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f93850c.f31048c).iterator();
        while (it.hasNext()) {
            ((fn4) it.next()).f18856a.m16992k();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f93850c.f31048c).iterator();
            while (it.hasNext()) {
                if (((fn4) it.next()).f18856a.m16997p()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.f93847L = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.f93847L = false;
            Iterator it = this.f93845J.iterator();
            while (it.hasNext()) {
                dr2 dr2Var = (dr2) it.next();
                configuration.getClass();
                dr2Var.accept(new og7(z));
            }
        } catch (Throwable th) {
            this.f93847L = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.f93844I.iterator();
        while (it.hasNext()) {
            ((dr2) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.f93850c.f31048c).iterator();
        while (it.hasNext()) {
            ((fn4) it.next()).f18856a.m16998q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.f93848M = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.f93848M = false;
            Iterator it = this.f93846K.iterator();
            while (it.hasNext()) {
                dr2 dr2Var = (dr2) it.next();
                configuration.getClass();
                dr2Var.accept(new ed8(z));
            }
        } catch (Throwable th) {
            this.f93848M = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f93850c.f31048c).iterator();
        while (it.hasNext()) {
            ((fn4) it.next()).f18856a.m17001t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.f93859x.m28005a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        wn2 wn2Var;
        d3f d3fVar = this.f93853f;
        if (d3fVar == null && (wn2Var = (wn2) getLastNonConfigurationInstance()) != null) {
            d3fVar = wn2Var.f83310a;
        }
        if (d3fVar == null) {
            return null;
        }
        wn2 wn2Var2 = new wn2();
        wn2Var2.f83310a = d3fVar;
        return wn2Var2;
    }

    @Override // p000.yn2, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        z16 z16Var = this.f93851d;
        if (z16Var != null) {
            z16Var.m33387d("setCurrentState");
            z16Var.m33389f(o16.f49030c);
        }
        super.onSaveInstanceState(bundle);
        this.f93852e.m33331h(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.f93843H.iterator();
        while (it.hasNext()) {
            ((dr2) it.next()).accept(Integer.valueOf(i));
        }
    }

    /* renamed from: p */
    public final jr7 m34189p() {
        if (this.f93855n == null) {
            this.f93855n = new jr7(new RunnableC1003l1(this, (byte) 22));
            this.f93851d.mo22282a(new un2(this, (byte) 3));
        }
        return this.f93855n;
    }

    /* renamed from: q */
    public final void m34190q() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    /* renamed from: r */
    public final C1601u9 m34191r(InterfaceC1451q9 interfaceC1451q9, C1527s9 c1527s9) {
        String str = "activity_rq#" + this.f93858w.getAndIncrement();
        tn2 tn2Var = this.f93859x;
        HashMap hashMap = tn2Var.f72759c;
        z16 z16Var = this.f93851d;
        if (z16Var.f91844b.compareTo(o16.f49031d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            o16 o16Var = z16Var.f91844b;
            sb.append(" is attempting to register while current state is ");
            sb.append(o16Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        tn2Var.m28008d(str);
        C1675w9 c1675w9 = (C1675w9) hashMap.get(str);
        if (c1675w9 == null) {
            c1675w9 = new C1675w9(z16Var);
        }
        C1564t9 c1564t9 = new C1564t9(tn2Var, str, interfaceC1451q9, c1527s9);
        c1675w9.f82202a.mo22282a(c1564t9);
        c1675w9.f82203b.add(c1564t9);
        hashMap.put(str, c1675w9);
        return new C1601u9(tn2Var, str, c1527s9, (byte) 0);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (umh.m29239b()) {
                umh.m29238a("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            C1775yy c1775yy = this.f93857s;
            synchronized (c1775yy.f91504c) {
                c1775yy.f91503b = true;
                ArrayList arrayList = (ArrayList) c1775yy.f91505d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((fp4) obj).invoke();
                }
                ((ArrayList) c1775yy.f91505d).clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        m34190q();
        this.f93856r.m32115a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        m34190q();
        this.f93856r.m32115a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m34190q();
        this.f93856r.m32115a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.f93847L) {
            return;
        }
        Iterator it = this.f93845J.iterator();
        while (it.hasNext()) {
            ((dr2) it.next()).accept(new og7(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.f93848M) {
            return;
        }
        Iterator it = this.f93846K.iterator();
        while (it.hasNext()) {
            ((dr2) it.next()).accept(new ed8(z));
        }
    }
}

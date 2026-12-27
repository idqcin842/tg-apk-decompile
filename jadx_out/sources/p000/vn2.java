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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vn2 extends un2 implements wdc, bb5, ir9 {

    /* renamed from: E */
    public final CopyOnWriteArrayList f76399E;

    /* renamed from: F */
    public final CopyOnWriteArrayList f76400F;

    /* renamed from: G */
    public final CopyOnWriteArrayList f76401G;

    /* renamed from: H */
    public final CopyOnWriteArrayList f76402H;

    /* renamed from: I */
    public boolean f76403I;

    /* renamed from: J */
    public boolean f76404J;

    /* renamed from: b */
    public final cu2 f76405b;

    /* renamed from: c */
    public final ce4 f76406c;

    /* renamed from: d */
    public final pz5 f76407d;

    /* renamed from: e */
    public final C0336fy f76408e;

    /* renamed from: f */
    public vdc f76409f;

    /* renamed from: h */
    public jr9 f76410h;

    /* renamed from: n */
    public ip7 f76411n;

    /* renamed from: r */
    public final tn2 f76412r;

    /* renamed from: s */
    public final C0336fy f76413s;

    /* renamed from: w */
    public final AtomicInteger f76414w;

    /* renamed from: x */
    public final pn2 f76415x;

    /* renamed from: y */
    public final CopyOnWriteArrayList f76416y;

    /* JADX WARN: Type inference failed for: r5v0, types: [mn2] */
    public vn2() {
        cu2 cu2Var = new cu2();
        this.f76405b = cu2Var;
        this.f76406c = new ce4(new gb2(this, (byte) 9));
        pz5 pz5Var = new pz5(this);
        this.f76407d = pz5Var;
        C0336fy c0336fy = new C0336fy(this);
        this.f76408e = c0336fy;
        this.f76411n = null;
        tn2 tn2Var = new tn2(this);
        this.f76412r = tn2Var;
        this.f76413s = new C0336fy(tn2Var, (mn2) new dn4() { // from class: mn2
            @Override // p000.dn4
            public final Object invoke() {
                vn2.this.reportFullyDrawn();
                return null;
            }
        });
        this.f76414w = new AtomicInteger();
        this.f76415x = new pn2(this);
        this.f76416y = new CopyOnWriteArrayList();
        this.f76399E = new CopyOnWriteArrayList();
        this.f76400F = new CopyOnWriteArrayList();
        this.f76401G = new CopyOnWriteArrayList();
        this.f76402H = new CopyOnWriteArrayList();
        byte b = 0;
        this.f76403I = false;
        this.f76404J = false;
        pz5Var.mo8106a(new qn2(this, b));
        pz5Var.mo8106a(new qn2(this, (byte) 1));
        pz5Var.mo8106a(new qn2(this, (byte) 2));
        c0336fy.m8088f();
        ndd.m16305b(this);
        if (Build.VERSION.SDK_INT <= 23) {
            qn2 qn2Var = new qn2();
            qn2Var.f60249b = this;
            pz5Var.mo8106a(qn2Var);
        }
        ((C1807zo) c0336fy.f19983d).m32540f("android:support:activity-result", new nn2(this, b));
        on2 on2Var = new on2(this, b);
        if (((vn2) cu2Var.f10112c) != null) {
            on2Var.m17851a();
        }
        ((CopyOnWriteArraySet) cu2Var.f10111b).add(on2Var);
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m27655q();
        this.f76412r.m25977a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // p000.bb5
    /* renamed from: c */
    public final udc mo2573c() {
        jr9 jr9Var = this.f76410h;
        if (jr9Var == null) {
            jr9Var = new jr9(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
            this.f76410h = jr9Var;
        }
        return jr9Var;
    }

    @Override // p000.bb5
    /* renamed from: d */
    public final jf7 mo2574d() {
        jf7 jf7Var = new jf7();
        LinkedHashMap linkedHashMap = (LinkedHashMap) jf7Var.f81948a;
        if (getApplication() != null) {
            linkedHashMap.put(tdc.f70057H, getApplication());
        }
        linkedHashMap.put(ndd.f45316a, this);
        linkedHashMap.put(ndd.f45317b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(ndd.f45318c, getIntent().getExtras());
        }
        return jf7Var;
    }

    @Override // p000.wdc
    /* renamed from: f */
    public final vdc mo22753f() {
        if (getApplication() == null) {
            wdb.m29485b("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        vdc vdcVar = this.f76409f;
        if (vdcVar != null) {
            return vdcVar;
        }
        sn2 sn2Var = (sn2) getLastNonConfigurationInstance();
        if (sn2Var != null) {
            this.f76409f = sn2Var.f67160a;
        }
        vdc vdcVar2 = this.f76409f;
        if (vdcVar2 != null) {
            return vdcVar2;
        }
        vdc vdcVar3 = new vdc();
        this.f76409f = vdcVar3;
        return vdcVar3;
    }

    @Override // p000.ir9
    /* renamed from: g */
    public final C1807zo mo12116g() {
        return (C1807zo) this.f76408e.f19983d;
    }

    @Override // p000.nz5
    /* renamed from: m */
    public final pz5 mo3014m() {
        return this.f76407d;
    }

    /* renamed from: o */
    public final void m27653o(zq2 zq2Var) {
        this.f76416y.add(zq2Var);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.f76415x.m21911a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m27654p().m11993a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.f76416y.iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).accept(configuration);
        }
    }

    @Override // p000.un2, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f76408e.m8089g(bundle);
        cu2 cu2Var = this.f76405b;
        cu2Var.getClass();
        cu2Var.f10112c = this;
        Iterator it = ((CopyOnWriteArraySet) cu2Var.f10111b).iterator();
        while (it.hasNext()) {
            ((on2) it.next()).m17851a();
        }
        super.onCreate(bundle);
        int i = s89.f65777b;
        q89.m22542b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f76406c.f8190c).iterator();
        while (it.hasNext()) {
            ((nl4) it.next()).f46172a.m26890k();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f76406c.f8190c).iterator();
            while (it.hasNext()) {
                if (((nl4) it.next()).f46172a.m26895p()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.f76403I = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.f76403I = false;
            Iterator it = this.f76401G.iterator();
            while (it.hasNext()) {
                zq2 zq2Var = (zq2) it.next();
                configuration.getClass();
                zq2Var.accept(new we7(z));
            }
        } catch (Throwable th) {
            this.f76403I = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.f76400F.iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.f76406c.f8190c).iterator();
        while (it.hasNext()) {
            ((nl4) it.next()).f46172a.m26896q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.f76404J = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.f76404J = false;
            Iterator it = this.f76402H.iterator();
            while (it.hasNext()) {
                zq2 zq2Var = (zq2) it.next();
                configuration.getClass();
                zq2Var.accept(new mb8(z));
            }
        } catch (Throwable th) {
            this.f76404J = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f76406c.f8190c).iterator();
        while (it.hasNext()) {
            ((nl4) it.next()).f46172a.m26899t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.f76415x.m21911a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        sn2 sn2Var;
        vdc vdcVar = this.f76409f;
        if (vdcVar == null && (sn2Var = (sn2) getLastNonConfigurationInstance()) != null) {
            vdcVar = sn2Var.f67160a;
        }
        if (vdcVar == null) {
            return null;
        }
        sn2 sn2Var2 = new sn2();
        sn2Var2.f67160a = vdcVar;
        return sn2Var2;
    }

    @Override // p000.un2, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        pz5 pz5Var = this.f76407d;
        if (pz5Var != null) {
            pz5Var.m22351d("setCurrentState");
            pz5Var.m22353f(ez5.f16964c);
        }
        super.onSaveInstanceState(bundle);
        this.f76408e.m8090h(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.f76399E.iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).accept(Integer.valueOf(i));
        }
    }

    /* renamed from: p */
    public final ip7 m27654p() {
        if (this.f76411n == null) {
            this.f76411n = new ip7(new RunnableC1040m1(this, (byte) 20));
            this.f76407d.mo8106a(new qn2(this, (byte) 3));
        }
        return this.f76411n;
    }

    /* renamed from: q */
    public final void m27655q() {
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

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (nve.m17085b()) {
                nve.m17084a("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            C0336fy c0336fy = this.f76413s;
            synchronized (c0336fy.f19982c) {
                c0336fy.f19981b = true;
                ArrayList arrayList = (ArrayList) c0336fy.f19983d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((dn4) obj).invoke();
                }
                ((ArrayList) c0336fy.f19983d).clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: s */
    public final C1606u9 m27656s(InterfaceC1493r9 interfaceC1493r9, C1532s9 c1532s9) {
        String str = "activity_rq#" + this.f76414w.getAndIncrement();
        pn2 pn2Var = this.f76415x;
        HashMap hashMap = pn2Var.f57502c;
        pz5 pz5Var = this.f76407d;
        if (pz5Var.f58536b.compareTo(ez5.f16965d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            ez5 ez5Var = pz5Var.f58536b;
            sb.append(" is attempting to register while current state is ");
            sb.append(ez5Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        pn2Var.m21914d(str);
        C1680w9 c1680w9 = (C1680w9) hashMap.get(str);
        if (c1680w9 == null) {
            c1680w9 = new C1680w9(pz5Var);
        }
        C1569t9 c1569t9 = new C1569t9(pn2Var, str, interfaceC1493r9, c1532s9);
        c1680w9.f79903a.mo8106a(c1569t9);
        c1680w9.f79904b.add(c1569t9);
        hashMap.put(str, c1680w9);
        return new C1606u9(pn2Var, str, c1532s9, (byte) 0);
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        m27655q();
        this.f76412r.m25977a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        m27655q();
        this.f76412r.m25977a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m27655q();
        this.f76412r.m25977a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.f76403I) {
            return;
        }
        Iterator it = this.f76401G.iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).accept(new we7(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.f76404J) {
            return;
        }
        Iterator it = this.f76402H.iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).accept(new mb8(z));
        }
    }
}

package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.view.ContextThemeWrapper;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class is6 extends AbstractDialogC0438iq {

    /* renamed from: H */
    public TextView f31124H;

    /* renamed from: I */
    public LinearLayout f31125I;

    /* renamed from: J */
    public Button f31126J;

    /* renamed from: K */
    public ProgressBar f31127K;

    /* renamed from: L */
    public ListView f31128L;

    /* renamed from: M */
    public gs6 f31129M;

    /* renamed from: N */
    public final C1798zk f31130N;

    /* renamed from: O */
    public boolean f31131O;

    /* renamed from: P */
    public long f31132P;

    /* renamed from: Q */
    public final HandlerC0075az f31133Q;

    /* renamed from: f */
    public final cu6 f31134f;

    /* renamed from: h */
    public final fs6 f31135h;

    /* renamed from: n */
    public ut6 f31136n;

    /* renamed from: r */
    public ArrayList f31137r;

    /* renamed from: s */
    public TextView f31138s;

    /* renamed from: w */
    public TextView f31139w;

    /* renamed from: x */
    public RelativeLayout f31140x;

    /* renamed from: y */
    public TextView f31141y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public is6(Context context) {
        super(r3, r1 == 0 ? peh.m22646e(r3) : r1);
        byte b = 0;
        ContextThemeWrapper m22642a = peh.m22642a(context, false);
        int m22648g = peh.m22648g(m22642a, R.attr.mediaRouteTheme);
        this.f31136n = ut6.f76510c;
        this.f31133Q = new HandlerC0075az(this, (byte) 6);
        this.f31134f = cu6.m4152d(getContext());
        this.f31135h = new fs6(this, b);
        this.f31130N = new C1798zk((Object) this, (byte) 7);
    }

    @Override // p000.AbstractDialogC0438iq, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        try {
            getContext().unregisterReceiver(this.f31130N);
        } catch (IllegalArgumentException unused) {
        }
        super.dismiss();
    }

    /* renamed from: e */
    public final void m12058e(List list) {
        this.f31132P = SystemClock.uptimeMillis();
        this.f31137r.clear();
        this.f31137r.addAll(list);
        this.f31129M.notifyDataSetChanged();
        HandlerC0075az handlerC0075az = this.f31133Q;
        handlerC0075az.removeMessages(3);
        handlerC0075az.removeMessages(2);
        if (!list.isEmpty()) {
            m12061i(1);
        } else {
            m12061i(0);
            handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(2), 5000L);
        }
    }

    /* renamed from: f */
    public final void m12059f() {
        if (this.f31131O) {
            this.f31134f.getClass();
            cu6.m4150b();
            ArrayList arrayList = new ArrayList(cu6.m4151c().f76959j);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                au6 au6Var = (au6) arrayList.get(i);
                if (au6Var.m1565d() || !au6Var.f3245g || !au6Var.m1569h(this.f31136n)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, hs6.f27938b);
            if (SystemClock.uptimeMillis() - this.f31132P >= 300) {
                m12058e(arrayList);
                return;
            }
            HandlerC0075az handlerC0075az = this.f31133Q;
            handlerC0075az.removeMessages(1);
            handlerC0075az.sendMessageAtTime(handlerC0075az.obtainMessage(1, arrayList), this.f31132P + 300);
        }
    }

    /* renamed from: h */
    public final void m12060h(ut6 ut6Var) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        if (this.f31136n.equals(ut6Var)) {
            return;
        }
        this.f31136n = ut6Var;
        if (this.f31131O) {
            cu6 cu6Var = this.f31134f;
            fs6 fs6Var = this.f31135h;
            cu6Var.m4159h(fs6Var);
            cu6Var.m4158a(ut6Var, fs6Var, 1);
        }
        m12059f();
    }

    /* renamed from: i */
    public final void m12061i(int i) {
        if (i == 0) {
            setTitle(R.string.mr_chooser_title);
            this.f31128L.setVisibility(8);
            this.f31139w.setVisibility(0);
            this.f31127K.setVisibility(0);
            this.f31125I.setVisibility(8);
            this.f31126J.setVisibility(8);
            this.f31124H.setVisibility(8);
            this.f31140x.setVisibility(8);
            return;
        }
        if (i == 1) {
            setTitle(R.string.mr_chooser_title);
            this.f31128L.setVisibility(0);
            this.f31139w.setVisibility(8);
            this.f31127K.setVisibility(8);
            this.f31125I.setVisibility(8);
            this.f31126J.setVisibility(8);
            this.f31124H.setVisibility(8);
            this.f31140x.setVisibility(8);
            return;
        }
        if (i == 2) {
            setTitle(R.string.mr_chooser_title);
            this.f31128L.setVisibility(8);
            this.f31139w.setVisibility(8);
            this.f31127K.setVisibility(0);
            this.f31125I.setVisibility(8);
            this.f31126J.setVisibility(8);
            this.f31124H.setVisibility(4);
            this.f31140x.setVisibility(0);
            return;
        }
        if (i != 3) {
            return;
        }
        setTitle(R.string.mr_chooser_zero_routes_found_title);
        this.f31128L.setVisibility(8);
        this.f31139w.setVisibility(8);
        this.f31127K.setVisibility(8);
        this.f31125I.setVisibility(0);
        this.f31126J.setVisibility(0);
        this.f31124H.setVisibility(0);
        this.f31140x.setVisibility(0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f31131O = true;
        this.f31134f.m4158a(this.f31136n, this.f31135h, 1);
        m12059f();
        HandlerC0075az handlerC0075az = this.f31133Q;
        handlerC0075az.removeMessages(2);
        handlerC0075az.removeMessages(3);
        handlerC0075az.removeMessages(1);
        handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(2), 5000L);
    }

    @Override // p000.AbstractDialogC0438iq, p000.bo2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        String string;
        boolean z;
        super.onCreate(bundle);
        setContentView(R.layout.mr_chooser_dialog);
        this.f31137r = new ArrayList();
        this.f31129M = new gs6(getContext(), this.f31137r);
        this.f31138s = (TextView) findViewById(R.id.mr_chooser_title);
        this.f31139w = (TextView) findViewById(R.id.mr_chooser_searching);
        this.f31140x = (RelativeLayout) findViewById(R.id.mr_chooser_wifi_warning_container);
        this.f31141y = (TextView) findViewById(R.id.mr_chooser_wifi_warning_description);
        this.f31124H = (TextView) findViewById(R.id.mr_chooser_wifi_learn_more);
        this.f31125I = (LinearLayout) findViewById(R.id.mr_chooser_ok_button_container);
        this.f31126J = (Button) findViewById(R.id.mr_chooser_ok_button);
        this.f31127K = (ProgressBar) findViewById(R.id.mr_chooser_search_progress_bar);
        Context context = getContext();
        Boolean bool = u3h.f74284a;
        boolean z2 = false;
        if (bool == null) {
            if (!u3h.m28605c(context)) {
                PackageManager packageManager = context.getPackageManager();
                Boolean bool2 = u3h.f74288e;
                if (bool2 == null) {
                    bool2 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
                    u3h.f74288e = bool2;
                }
                if (!bool2.booleanValue() && !u3h.m28603a(context) && !u3h.m28606d(context)) {
                    z = true;
                    bool = Boolean.valueOf(z);
                    u3h.f74284a = bool;
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
            u3h.f74284a = bool;
        }
        if (!bool.booleanValue()) {
            Boolean bool3 = u3h.f74286c;
            if (bool3 == null) {
                SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
                if (Build.VERSION.SDK_INT >= 30 && sensorManager != null && sensorManager.getDefaultSensor(36) != null) {
                    z2 = true;
                }
                bool3 = Boolean.valueOf(z2);
                u3h.f74286c = bool3;
            }
            if (!bool3.booleanValue()) {
                if (u3h.m28605c(context) || u3h.m28604b(context.getResources())) {
                    string = context.getString(R.string.mr_chooser_wifi_warning_description_tablet);
                } else if (u3h.m28606d(context)) {
                    string = context.getString(R.string.mr_chooser_wifi_warning_description_tv);
                } else {
                    PackageManager packageManager2 = context.getPackageManager();
                    Boolean bool4 = u3h.f74288e;
                    if (bool4 == null) {
                        bool4 = Boolean.valueOf(packageManager2.hasSystemFeature("android.hardware.type.watch"));
                        u3h.f74288e = bool4;
                    }
                    string = bool4.booleanValue() ? context.getString(R.string.mr_chooser_wifi_warning_description_watch) : u3h.m28603a(context) ? context.getString(R.string.mr_chooser_wifi_warning_description_car) : context.getString(R.string.mr_chooser_wifi_warning_description_unknown);
                }
                this.f31141y.setText(string);
                this.f31124H.setMovementMethod(LinkMovementMethod.getInstance());
                this.f31126J.setOnClickListener(new oe6(this, (byte) 3));
                ListView listView = (ListView) findViewById(R.id.mr_chooser_list);
                this.f31128L = listView;
                listView.setAdapter((ListAdapter) this.f31129M);
                this.f31128L.setOnItemClickListener(this.f31129M);
                this.f31128L.setEmptyView(findViewById(android.R.id.empty));
                getWindow().setLayout(meh.m16614a(getContext()), -2);
                getContext().registerReceiver(this.f31130N, new IntentFilter("android.intent.action.SCREEN_OFF"));
            }
        }
        string = context.getString(R.string.mr_chooser_wifi_warning_description_phone);
        this.f31141y.setText(string);
        this.f31124H.setMovementMethod(LinkMovementMethod.getInstance());
        this.f31126J.setOnClickListener(new oe6(this, (byte) 3));
        ListView listView2 = (ListView) findViewById(R.id.mr_chooser_list);
        this.f31128L = listView2;
        listView2.setAdapter((ListAdapter) this.f31129M);
        this.f31128L.setOnItemClickListener(this.f31129M);
        this.f31128L.setEmptyView(findViewById(android.R.id.empty));
        getWindow().setLayout(meh.m16614a(getContext()), -2);
        getContext().registerReceiver(this.f31130N, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f31131O = false;
        this.f31134f.m4159h(this.f31135h);
        HandlerC0075az handlerC0075az = this.f31133Q;
        handlerC0075az.removeMessages(1);
        handlerC0075az.removeMessages(2);
        handlerC0075az.removeMessages(3);
        super.onDetachedFromWindow();
    }

    @Override // p000.AbstractDialogC0438iq, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f31138s.setText(charSequence);
    }

    @Override // p000.AbstractDialogC0438iq, android.app.Dialog
    public final void setTitle(int i) {
        this.f31138s.setText(i);
    }
}

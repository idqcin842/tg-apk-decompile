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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mq6 extends AbstractDialogC1138op {

    /* renamed from: E */
    public TextView f43134E;

    /* renamed from: F */
    public LinearLayout f43135F;

    /* renamed from: G */
    public Button f43136G;

    /* renamed from: H */
    public ProgressBar f43137H;

    /* renamed from: I */
    public ListView f43138I;

    /* renamed from: J */
    public kq6 f43139J;

    /* renamed from: K */
    public final C0396hk f43140K;

    /* renamed from: L */
    public boolean f43141L;

    /* renamed from: M */
    public long f43142M;

    /* renamed from: N */
    public final HandlerC0410hy f43143N;

    /* renamed from: f */
    public final hs6 f43144f;

    /* renamed from: h */
    public final jq6 f43145h;

    /* renamed from: n */
    public zr6 f43146n;

    /* renamed from: r */
    public ArrayList f43147r;

    /* renamed from: s */
    public TextView f43148s;

    /* renamed from: w */
    public TextView f43149w;

    /* renamed from: x */
    public RelativeLayout f43150x;

    /* renamed from: y */
    public TextView f43151y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mq6(Context context) {
        super(r3, r1 == 0 ? poe.m21985e(r3) : r1);
        byte b = 0;
        ContextThemeWrapper m21981a = poe.m21981a(context, false);
        int m21987g = poe.m21987g(m21981a, R.attr.mediaRouteTheme);
        this.f43146n = zr6.f91238c;
        this.f43143N = new HandlerC0410hy(this, (byte) 6);
        this.f43144f = hs6.m11109d(getContext());
        this.f43145h = new jq6(this, b);
        this.f43140K = new C0396hk((Object) this, (byte) 7);
    }

    @Override // p000.AbstractDialogC1138op, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        try {
            getContext().unregisterReceiver(this.f43140K);
        } catch (IllegalArgumentException unused) {
        }
        super.dismiss();
    }

    /* renamed from: e */
    public final void m15859e(List list) {
        this.f43142M = SystemClock.uptimeMillis();
        this.f43147r.clear();
        this.f43147r.addAll(list);
        this.f43139J.notifyDataSetChanged();
        HandlerC0410hy handlerC0410hy = this.f43143N;
        handlerC0410hy.removeMessages(3);
        handlerC0410hy.removeMessages(2);
        if (!list.isEmpty()) {
            m15862i(1);
        } else {
            m15862i(0);
            handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(2), 5000L);
        }
    }

    /* renamed from: f */
    public final void m15860f() {
        if (this.f43141L) {
            this.f43144f.getClass();
            hs6.m11107b();
            ArrayList arrayList = new ArrayList(hs6.m11108c().f10294j);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                fs6 fs6Var = (fs6) arrayList.get(i);
                if (fs6Var.m7936d() || !fs6Var.f19548g || !fs6Var.m7940h(this.f43146n)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, lq6.f40019b);
            if (SystemClock.uptimeMillis() - this.f43142M >= 300) {
                m15859e(arrayList);
                return;
            }
            HandlerC0410hy handlerC0410hy = this.f43143N;
            handlerC0410hy.removeMessages(1);
            handlerC0410hy.sendMessageAtTime(handlerC0410hy.obtainMessage(1, arrayList), this.f43142M + 300);
        }
    }

    /* renamed from: h */
    public final void m15861h(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        if (this.f43146n.equals(zr6Var)) {
            return;
        }
        this.f43146n = zr6Var;
        if (this.f43141L) {
            hs6 hs6Var = this.f43144f;
            jq6 jq6Var = this.f43145h;
            hs6Var.m11116h(jq6Var);
            hs6Var.m11115a(zr6Var, jq6Var, 1);
        }
        m15860f();
    }

    /* renamed from: i */
    public final void m15862i(int i) {
        if (i == 0) {
            setTitle(R.string.mr_chooser_title);
            this.f43138I.setVisibility(8);
            this.f43149w.setVisibility(0);
            this.f43137H.setVisibility(0);
            this.f43135F.setVisibility(8);
            this.f43136G.setVisibility(8);
            this.f43134E.setVisibility(8);
            this.f43150x.setVisibility(8);
            return;
        }
        if (i == 1) {
            setTitle(R.string.mr_chooser_title);
            this.f43138I.setVisibility(0);
            this.f43149w.setVisibility(8);
            this.f43137H.setVisibility(8);
            this.f43135F.setVisibility(8);
            this.f43136G.setVisibility(8);
            this.f43134E.setVisibility(8);
            this.f43150x.setVisibility(8);
            return;
        }
        if (i == 2) {
            setTitle(R.string.mr_chooser_title);
            this.f43138I.setVisibility(8);
            this.f43149w.setVisibility(8);
            this.f43137H.setVisibility(0);
            this.f43135F.setVisibility(8);
            this.f43136G.setVisibility(8);
            this.f43134E.setVisibility(4);
            this.f43150x.setVisibility(0);
            return;
        }
        if (i != 3) {
            return;
        }
        setTitle(R.string.mr_chooser_zero_routes_found_title);
        this.f43138I.setVisibility(8);
        this.f43149w.setVisibility(8);
        this.f43137H.setVisibility(8);
        this.f43135F.setVisibility(0);
        this.f43136G.setVisibility(0);
        this.f43134E.setVisibility(0);
        this.f43150x.setVisibility(0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f43141L = true;
        this.f43144f.m11115a(this.f43146n, this.f43145h, 1);
        m15860f();
        HandlerC0410hy handlerC0410hy = this.f43143N;
        handlerC0410hy.removeMessages(2);
        handlerC0410hy.removeMessages(3);
        handlerC0410hy.removeMessages(1);
        handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(2), 5000L);
    }

    @Override // p000.AbstractDialogC1138op, p000.xn2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        String string;
        boolean z;
        super.onCreate(bundle);
        setContentView(R.layout.mr_chooser_dialog);
        this.f43147r = new ArrayList();
        this.f43139J = new kq6(getContext(), this.f43147r);
        this.f43148s = (TextView) findViewById(R.id.mr_chooser_title);
        this.f43149w = (TextView) findViewById(R.id.mr_chooser_searching);
        this.f43150x = (RelativeLayout) findViewById(R.id.mr_chooser_wifi_warning_container);
        this.f43151y = (TextView) findViewById(R.id.mr_chooser_wifi_warning_description);
        this.f43134E = (TextView) findViewById(R.id.mr_chooser_wifi_learn_more);
        this.f43135F = (LinearLayout) findViewById(R.id.mr_chooser_ok_button_container);
        this.f43136G = (Button) findViewById(R.id.mr_chooser_ok_button);
        this.f43137H = (ProgressBar) findViewById(R.id.mr_chooser_search_progress_bar);
        Context context = getContext();
        Boolean bool = jce.f33782a;
        boolean z2 = false;
        if (bool == null) {
            if (!jce.m13149c(context)) {
                PackageManager packageManager = context.getPackageManager();
                Boolean bool2 = jce.f33786e;
                if (bool2 == null) {
                    bool2 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
                    jce.f33786e = bool2;
                }
                if (!bool2.booleanValue() && !jce.m13147a(context) && !jce.m13150d(context)) {
                    z = true;
                    bool = Boolean.valueOf(z);
                    jce.f33782a = bool;
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
            jce.f33782a = bool;
        }
        if (!bool.booleanValue()) {
            Boolean bool3 = jce.f33784c;
            if (bool3 == null) {
                SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
                if (Build.VERSION.SDK_INT >= 30 && sensorManager != null && sensorManager.getDefaultSensor(36) != null) {
                    z2 = true;
                }
                bool3 = Boolean.valueOf(z2);
                jce.f33784c = bool3;
            }
            if (!bool3.booleanValue()) {
                if (jce.m13149c(context) || jce.m13148b(context.getResources())) {
                    string = context.getString(R.string.mr_chooser_wifi_warning_description_tablet);
                } else if (jce.m13150d(context)) {
                    string = context.getString(R.string.mr_chooser_wifi_warning_description_tv);
                } else {
                    PackageManager packageManager2 = context.getPackageManager();
                    Boolean bool4 = jce.f33786e;
                    if (bool4 == null) {
                        bool4 = Boolean.valueOf(packageManager2.hasSystemFeature("android.hardware.type.watch"));
                        jce.f33786e = bool4;
                    }
                    string = bool4.booleanValue() ? context.getString(R.string.mr_chooser_wifi_warning_description_watch) : jce.m13147a(context) ? context.getString(R.string.mr_chooser_wifi_warning_description_car) : context.getString(R.string.mr_chooser_wifi_warning_description_unknown);
                }
                this.f43151y.setText(string);
                this.f43134E.setMovementMethod(LinkMovementMethod.getInstance());
                this.f43136G.setOnClickListener(new y65(this, (byte) 27));
                ListView listView = (ListView) findViewById(R.id.mr_chooser_list);
                this.f43138I = listView;
                listView.setAdapter((ListAdapter) this.f43139J);
                this.f43138I.setOnItemClickListener(this.f43139J);
                this.f43138I.setEmptyView(findViewById(android.R.id.empty));
                getWindow().setLayout(moe.m15801a(getContext()), -2);
                getContext().registerReceiver(this.f43140K, new IntentFilter("android.intent.action.SCREEN_OFF"));
            }
        }
        string = context.getString(R.string.mr_chooser_wifi_warning_description_phone);
        this.f43151y.setText(string);
        this.f43134E.setMovementMethod(LinkMovementMethod.getInstance());
        this.f43136G.setOnClickListener(new y65(this, (byte) 27));
        ListView listView2 = (ListView) findViewById(R.id.mr_chooser_list);
        this.f43138I = listView2;
        listView2.setAdapter((ListAdapter) this.f43139J);
        this.f43138I.setOnItemClickListener(this.f43139J);
        this.f43138I.setEmptyView(findViewById(android.R.id.empty));
        getWindow().setLayout(moe.m15801a(getContext()), -2);
        getContext().registerReceiver(this.f43140K, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f43141L = false;
        this.f43144f.m11116h(this.f43145h);
        HandlerC0410hy handlerC0410hy = this.f43143N;
        handlerC0410hy.removeMessages(1);
        handlerC0410hy.removeMessages(2);
        handlerC0410hy.removeMessages(3);
        super.onDetachedFromWindow();
    }

    @Override // p000.AbstractDialogC1138op, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f43148s.setText(charSequence);
    }

    @Override // p000.AbstractDialogC1138op, android.app.Dialog
    public final void setTitle(int i) {
        this.f43148s.setText(i);
    }
}

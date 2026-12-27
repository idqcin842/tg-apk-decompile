package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class y17 extends FrameLayout {

    /* renamed from: E */
    public final c17 f85577E;

    /* renamed from: F */
    public final ArrayList f85578F;

    /* renamed from: G */
    public final u17 f85579G;

    /* renamed from: H */
    public final pi0 f85580H;

    /* renamed from: a */
    public TLRPC.Peer f85581a;

    /* renamed from: b */
    public final boolean f85582b;

    /* renamed from: c */
    public final vr1 f85583c;

    /* renamed from: d */
    public final a17 f85584d;

    /* renamed from: e */
    public final w17 f85585e;

    /* renamed from: f */
    public final d17 f85586f;

    /* renamed from: h */
    public ValueAnimator f85587h;

    /* renamed from: n */
    public final TLRPC.User f85588n;

    /* renamed from: r */
    public final TLRPC.Chat f85589r;

    /* renamed from: s */
    public boolean f85590s;

    /* renamed from: w */
    public boolean f85591w;

    /* renamed from: x */
    public final int f85592x;

    /* renamed from: y */
    public boolean f85593y;

    public y17(Context context, vr1 vr1Var, pi0 pi0Var, a17 a17Var, TLRPC.User user, TLRPC.Chat chat, int i, u17 u17Var, int i2, final boolean z) {
        super(context);
        this.f85577E = new c17(this, (byte) 0);
        this.f85578F = new ArrayList(10);
        this.f85582b = z;
        this.f85583c = vr1Var;
        this.f85592x = i;
        this.f85580H = pi0Var;
        this.f85588n = user;
        this.f85589r = chat;
        this.f85584d = a17Var;
        this.f85579G = u17Var;
        this.f85586f = new d17(this, context, u17Var);
        w17 w17Var = new w17(context, u17Var);
        this.f85585e = w17Var;
        ni0 mo21854c = pi0Var.mo21854c(w17Var, null, false);
        mo21854c.m16502q(pod.m21973k(u17Var));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(16.0f));
        w17Var.setBackground(mo21854c);
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (i4 == 0 && a17Var.f79a != null) {
                this.f85585e.m29219a(0, s76.m24195M0(2131748291, null));
            } else if (i4 != 1 || a17Var.f80b == null || z) {
                if (i4 == 2 && a17Var.f81c != null && !z) {
                    this.f85585e.m29219a(2, s76.m24195M0(2131748294, null));
                }
            } else {
                this.f85585e.m29219a(1, s76.m24195M0(2131748295, null));
            }
            if (i4 == i2) {
                i3 = this.f85585e.f79043a.size() - 1;
            }
        }
        this.f85586f.setAdapter(new e17(this, context));
        this.f85586f.setPosition(i3);
        this.f85585e.setSelectedTab(i3);
        addView(this.f85585e, ame.m1238e(-1, 66, 87));
        addView(this.f85586f, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 66.0f));
        this.f85585e.setOnTabClick(new lf3(this, (byte) 26));
        setOnTouchListener(new View.OnTouchListener() { // from class: b17
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1 && !z) {
                    y17.this.m31235a(true);
                }
                return true;
            }
        });
        this.f85590s = true;
        setAlpha(0.0f);
        setScaleX(0.95f);
        setScaleY(0.95f);
        animate().alpha(1.0f).scaleX(1.0f).setDuration(250L).setInterpolator(k82.f36146V).scaleY(1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r3.f37576k != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        if (r3.f37577l == null) goto L38;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31235a(boolean z) {
        int i;
        if (this.f85590s) {
            byte b = 0;
            this.f85590s = false;
            animate().alpha(0.0f).scaleX(0.95f).scaleY(0.95f).setDuration(250L).setInterpolator(k82.f36146V).setListener(new hb4((byte) 13, this, z));
            int i2 = 0;
            while (true) {
                View[] viewArr = this.f85586f.f90030e;
                if (i2 >= viewArr.length) {
                    break;
                }
                View view = viewArr[i2];
                if (view instanceof s17) {
                    s17 s17Var = (s17) view;
                    if (s17Var.f65161a == 0) {
                        s17Var.m24067k();
                        break;
                    }
                }
                i2++;
            }
            fp1 fp1Var = (fp1) this;
            vr1 vr1Var = fp1Var.f19286I;
            kr1 kr1Var = null;
            vr1Var.f77171eb = null;
            vr1Var.m28386p5();
            a17 a17Var = vr1Var.f77438x5;
            if (a17Var != null) {
                kr1 kr1Var2 = vr1Var.f76774D5;
                if (kr1Var2 == null) {
                    kr1Var2 = a17Var.f82d;
                    vr1Var.f76774D5 = kr1Var2;
                }
                kr1 kr1Var3 = a17Var.f82d;
                if (kr1Var3 == null) {
                    vr1Var.f76774D5 = null;
                } else {
                    kr1Var = kr1Var2;
                }
                if (kr1Var != null && kr1Var.f37578m && kr1Var3 != null && kr1Var3.f37578m) {
                    boolean z2 = true;
                    if (!kr1Var3.f37572g) {
                        if (!kr1Var3.f37573h) {
                            z2 = true ^ TextUtils.isEmpty(kr1Var3.f37574i);
                        }
                        if (z2) {
                            kr1 kr1Var4 = vr1Var.f77438x5.f82d;
                            vr1Var.f76774D5 = kr1Var4;
                            kr1Var4.f37571f = false;
                            if (vr1Var.f77286mc == 2) {
                                vr1Var.m28305fc(vr1Var.f76804F5, kr1Var4);
                            }
                        }
                    }
                }
                kr1 kr1Var5 = vr1Var.f76774D5;
                if (kr1Var5 != null) {
                    kr1Var5.f37571f = false;
                    a17 a17Var2 = vr1Var.f77438x5;
                    kr1Var5.f37567b = a17Var2.f83e;
                    kr1Var5.f37568c = a17Var2.f84f;
                    kr1Var5.m14368f();
                    if (vr1Var.f77286mc == 2) {
                        vr1Var.m28305fc(vr1Var.f76804F5, vr1Var.f76774D5);
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    y07 y07Var = vr1Var.f77438x5.f80b;
                    if (y07Var != null) {
                        y07Var.m31233b(arrayList);
                    }
                    vr1Var.m28052D6();
                }
            }
            if (vr1Var.f77083Yb && z) {
                AbstractC1097nl.m16744f3(new ep1(fp1Var, b), 50L);
                vr1Var.f77083Yb = false;
            }
            Activity parentActivity = vr1Var.getParentActivity();
            i = ((AbstractC1227e) vr1Var).classGuid;
            AbstractC1097nl.m16703X2(parentActivity, i);
        }
    }

    /* renamed from: b */
    public abstract void mo7755b();

    /* renamed from: c */
    public abstract void mo7756c(boolean z);

    public void setSendAsPeer(TLRPC.Peer peer) {
        this.f85581a = peer;
        int i = 0;
        while (true) {
            View[] viewArr = this.f85586f.f90030e;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                s17 s17Var = (s17) view;
                if (s17Var.f65161a == 1) {
                    s17Var.m24065i();
                }
            }
            i++;
        }
    }
}

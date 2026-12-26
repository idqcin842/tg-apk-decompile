package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class y17 extends FrameLayout {
    public final c17 E;
    public final ArrayList F;
    public final u17 G;
    public final pi0 H;
    public TLRPC.Peer a;
    public final boolean b;
    public final vr1 c;
    public final a17 d;
    public final w17 e;
    public final d17 f;
    public ValueAnimator h;
    public final TLRPC.User n;
    public final TLRPC.Chat r;
    public boolean s;
    public boolean w;
    public final int x;
    public boolean y;

    public y17(Context context, vr1 vr1Var, pi0 pi0Var, a17 a17Var, TLRPC.User user, TLRPC.Chat chat, int i, u17 u17Var, int i2, final boolean z) {
        super(context);
        this.E = new c17(this, (byte) 0);
        this.F = new ArrayList(10);
        this.b = z;
        this.c = vr1Var;
        this.x = i;
        this.H = pi0Var;
        this.n = user;
        this.r = chat;
        this.d = a17Var;
        this.G = u17Var;
        this.f = new d17(this, context, u17Var);
        w17 w17Var = new w17(context, u17Var);
        this.e = w17Var;
        ni0 c = pi0Var.c(w17Var, null, false);
        c.q(pod.k(u17Var));
        c.T.e = true;
        c.r(nl.M(8.0f));
        c.s(nl.M(16.0f));
        w17Var.setBackground(c);
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (i4 == 0 && a17Var.a != null) {
                this.e.a(0, s76.M0(2131748291, null));
            } else if (i4 != 1 || a17Var.b == null || z) {
                if (i4 == 2 && a17Var.c != null && !z) {
                    this.e.a(2, s76.M0(2131748294, null));
                }
            } else {
                this.e.a(1, s76.M0(2131748295, null));
            }
            if (i4 == i2) {
                i3 = this.e.a.size() - 1;
            }
        }
        this.f.setAdapter(new e17(this, context));
        this.f.setPosition(i3);
        this.e.setSelectedTab(i3);
        addView(this.e, ame.e(-1, 66, 87));
        addView(this.f, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 66.0f));
        this.e.setOnTabClick(new lf3(this, (byte) 26));
        setOnTouchListener(new View.OnTouchListener() { // from class: b17
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1 && !z) {
                    y17.this.a(true);
                }
                return true;
            }
        });
        this.s = true;
        setAlpha(0.0f);
        setScaleX(0.95f);
        setScaleY(0.95f);
        animate().alpha(1.0f).scaleX(1.0f).setDuration(250L).setInterpolator(k82.V).scaleY(1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r3.k != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        if (r3.l == null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r7) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y17.a(boolean):void");
    }

    public abstract void b();

    public abstract void c(boolean z);

    public void setSendAsPeer(TLRPC.Peer peer) {
        this.a = peer;
        int i = 0;
        while (true) {
            View[] viewArr = this.f.e;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                s17 s17Var = (s17) view;
                if (s17Var.a == 1) {
                    s17Var.i();
                }
            }
            i++;
        }
    }
}

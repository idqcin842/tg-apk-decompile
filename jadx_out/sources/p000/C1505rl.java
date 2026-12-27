package p000;

import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rl */
/* loaded from: classes2.dex */
public final class C1505rl {

    /* renamed from: a */
    public final View f63754a;

    /* renamed from: b */
    public final Runnable f63755b;

    /* renamed from: c */
    public int f63756c;

    /* renamed from: d */
    public int f63757d;

    /* renamed from: e */
    public boolean f63758e;

    /* renamed from: f */
    public final short f63759f;

    /* renamed from: g */
    public final d03 f63760g;

    /* renamed from: h */
    public boolean f63761h;

    /* renamed from: i */
    public long f63762i;

    /* renamed from: j */
    public int f63763j;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public C1505rl(View view, long j, d03 d03Var) {
        this.f63759f = (short) 200;
        d03 d03Var2 = d03.f10808f;
        this.f63754a = view;
        this.f63759f = (int) j;
        this.f63760g = d03Var;
        this.f63758e = true;
    }

    /* renamed from: a */
    public final int m23639a(int i, boolean z) {
        long j = this.f63759f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z || j <= 0 || this.f63758e) {
            this.f63757d = i;
            this.f63756c = i;
            this.f63761h = false;
            this.f63758e = false;
        } else if (this.f63757d != i) {
            this.f63761h = true;
            this.f63757d = i;
            this.f63763j = this.f63756c;
            this.f63762i = elapsedRealtime;
        }
        if (this.f63761h) {
            float m7753a = foe.m7753a((elapsedRealtime - this.f63762i) / j, 0.0f, 1.0f);
            if (elapsedRealtime - this.f63762i >= 0) {
                int i2 = this.f63763j;
                int i3 = this.f63757d;
                d03 d03Var = this.f63760g;
                if (d03Var == null) {
                    this.f63756c = fk2.m7629f(m7753a, i2, i3);
                } else {
                    this.f63756c = fk2.m7629f(d03Var.getInterpolation(m7753a), i2, i3);
                }
            }
            if (m7753a >= 1.0f) {
                this.f63761h = false;
            } else {
                View view = this.f63754a;
                if (view != null) {
                    view.invalidate();
                }
                Runnable runnable = this.f63755b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        return this.f63756c;
    }

    public C1505rl(View view) {
        this.f63759f = (short) 200;
        this.f63760g = d03.f10808f;
        this.f63754a = view;
        this.f63758e = true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public C1505rl(View view, long j, d03 d03Var, int i) {
        this.f63759f = (short) 200;
        d03 d03Var2 = d03.f10808f;
        this.f63754a = view;
        this.f63759f = (int) j;
        this.f63760g = d03Var;
        this.f63758e = true;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public C1505rl(Runnable runnable, long j, d03 d03Var) {
        this.f63759f = (short) 200;
        d03 d03Var2 = d03.f10808f;
        this.f63755b = runnable;
        this.f63759f = (int) j;
        this.f63760g = d03Var;
        this.f63758e = true;
    }
}

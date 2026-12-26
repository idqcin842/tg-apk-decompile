package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e91 {
    public final d91 a;
    public final d4b b;
    public f91 c;
    public Runnable d;
    public z81 e;
    public j91 f;
    public float i;
    public final float[] g = new float[2];
    public final float[] h = new float[3];
    public final m1 j = new m1(this, (byte) 14);

    public e91(File file, d91 d91Var) {
        this.a = d91Var;
        this.b = new d4b(new ud5(file.getAbsolutePath(), file, false, (byte) 23), d91Var.P(), d91Var.I(), new cs0(this, (byte) 20));
    }

    public static void e(View view, float[] fArr) {
        while (view != null) {
            view.getMatrix().mapPoints(fArr);
            fArr[0] = fArr[0] + view.getLeft();
            fArr[1] = fArr[1] + view.getTop();
            if (!(view.getParent() instanceof View)) {
                return;
            }
            view = (View) view.getParent();
            fArr[0] = fArr[0] - view.getScrollX();
            fArr[1] = fArr[1] - view.getScrollY();
        }
    }

    public static void g(j91 j91Var, float[] fArr) {
        Layout layout = j91Var.getEditText().getLayout();
        float extendedPaddingTop = (layout == null || layout.getLineCount() <= 0) ? r0.getExtendedPaddingTop() : r0.getBaseline() - layout.getLineBaseline(0);
        fArr[0] = ((r0.getCompoundPaddingLeft() + r0.getLeft()) - r0.getScrollX()) - (j91Var.getWidth() / 2.0f);
        fArr[1] = (r0.getTop() + extendedPaddingTop) - (j91Var.getHeight() / 2.0f);
        fArr[2] = (r0.getWidth() - r0.getCompoundPaddingLeft()) - r0.getCompoundPaddingRight();
    }

    public final void a() {
        if (c()) {
            d91 d91Var = this.a;
            j91 u = d91Var.u();
            u.setLoading(true);
            d4b d4bVar = this.b;
            Objects.requireNonNull(d4bVar);
            u.setPendingProvider(new fe0(d4bVar, (byte) 28));
            d91Var.Q(u);
            d4bVar.i();
            d4bVar.n = new b91(d91Var, (byte) 0);
            c91 c91Var = new c91(new TextPaint(u.getEditText().getPaint()), (byte) 0);
            float lineWidth = u.getLineWidth() * 0.96f;
            d4bVar.u = c91Var;
            d4bVar.v = lineWidth;
            f91 f91Var = this.c;
            if (f91Var != null) {
                f91Var.c();
                this.c = null;
            }
            Context context = u.getContext();
            FrameLayout q = d91Var.q();
            ckb t = d91Var.t();
            ot6 ot6Var = d4bVar.f;
            f91 f91Var2 = new f91(context, q, t, ot6Var == null ? "" : qi3.t(ot6Var.u()), new wz0(this, u, (byte) 15));
            this.c = f91Var2;
            this.b.h(d91Var.P(), d91Var.I(), new ot6(this, f91Var2, u, (byte) 12));
        }
    }

    public final void b(j91 j91Var) {
        d91 d91Var = this.a;
        j91Var.setPositionProvider(new b91(d91Var, (byte) 1));
        j91Var.setOnEditing(new y0(this, j91Var, (byte) 11));
        j91Var.setOnSeek(new ec2(d91Var, (byte) 13));
        j91Var.setRangeProvider(new yv4(this, (byte) 13));
    }

    public final boolean c() {
        return this.b.f != null && this.a.v() == null;
    }

    public final float d(j91 j91Var, float f, float f2) {
        float[] fArr = this.g;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        e(this.e, fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
        fArr[0] = f;
        fArr[1] = f2;
        e(j91Var, fArr);
        fArr[1] = fArr[1] - f4;
        float f5 = fArr[0] - f3;
        fArr[0] = f5;
        return f5;
    }

    public final void f(j91 j91Var) {
        z81 z81Var = this.e;
        m1 m1Var = this.j;
        if (z81Var != null) {
            z81Var.b();
            this.e.removeCallbacks(m1Var);
        }
        this.f = j91Var;
        z81 z81Var2 = this.e;
        if (j91Var == null) {
            if (z81Var2 != null) {
                z81Var2.e(null, null);
                this.e.setVisibility(8);
                return;
            }
            return;
        }
        final byte b = 0;
        if (z81Var2 == null) {
            z81 z81Var3 = new z81(j91Var.getContext());
            this.e = z81Var3;
            z81Var3.setOnClick(new v8c(this) { // from class: a91
                public final /* synthetic */ e91 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b2 = b;
                    e91 e91Var = this.b;
                    switch (b2) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            j91 j91Var2 = e91Var.f;
                            if (j91Var2 != null && e91Var.e != null && j91Var2.x(intValue) != null) {
                                e91Var.e.b();
                                String charSequence = j91Var2.getText().toString();
                                e91Var.i = j91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                e91.g(j91Var2, fArr);
                                a4b w = j91Var2.G0 ? j91Var2.w(intValue) : null;
                                if (w != null) {
                                    j91Var2.E0 = w;
                                    j91Var2.H0 = true;
                                    CharSequence charSequence2 = w.c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    j91Var2.setText(charSequence2);
                                    j91Var2.H0 = false;
                                    j91Var2.getEditText().setSelection(j91Var2.getEditText().length());
                                    v8c v8cVar = j91Var2.M0;
                                    if (v8cVar != null) {
                                        i91 i91Var = j91Var2.O0;
                                        long j = w.a;
                                        if (i91Var != null) {
                                            j = Math.max(j, ((e91) ((yv4) i91Var).b).a.P());
                                        }
                                        v8cVar.a(Long.valueOf(j));
                                    }
                                    z81 z81Var4 = e91Var.e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence x = j91Var2.x(-1);
                                    CharSequence x2 = j91Var2.x(1);
                                    z81Var4.b();
                                    z81Var4.K = f;
                                    z81Var4.L = f2;
                                    z81Var4.M = f3;
                                    y81[] y81VarArr = z81Var4.a;
                                    y81 y81Var = y81VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (y81 y81Var2 : y81VarArr) {
                                        xgb xgbVar = y81Var2.h;
                                        y81Var2.i = xgbVar;
                                        y81Var2.k = xgbVar != null;
                                        y81Var2.j = y81Var2.e.c;
                                    }
                                    z81Var4.S = y81Var.g;
                                    z81Var4.T = charSequence != null ? charSequence.toString() : "";
                                    y81VarArr[0].b(x == null ? null : x.toString());
                                    y81VarArr[1].b(x2 != null ? x2.toString() : null);
                                    z81Var4.R = y81Var;
                                    z81Var4.Q = SystemClock.elapsedRealtime();
                                    z81Var4.invalidate();
                                    j91Var2.getEditText().setAlpha(0.0f);
                                    j91Var2.setSelectionWidth(e91Var.i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            j91 j91Var3 = e91Var.f;
                            if (j91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    j91Var3.getEditText().setAlpha(1.0f);
                                    j91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    j91Var3.setSelectionWidth(nl.U1(e91Var.i, j91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            final byte b2 = 1;
            this.e.setOnSwitchProgress(new v8c(this) { // from class: a91
                public final /* synthetic */ e91 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b22 = b2;
                    e91 e91Var = this.b;
                    switch (b22) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            j91 j91Var2 = e91Var.f;
                            if (j91Var2 != null && e91Var.e != null && j91Var2.x(intValue) != null) {
                                e91Var.e.b();
                                String charSequence = j91Var2.getText().toString();
                                e91Var.i = j91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                e91.g(j91Var2, fArr);
                                a4b w = j91Var2.G0 ? j91Var2.w(intValue) : null;
                                if (w != null) {
                                    j91Var2.E0 = w;
                                    j91Var2.H0 = true;
                                    CharSequence charSequence2 = w.c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    j91Var2.setText(charSequence2);
                                    j91Var2.H0 = false;
                                    j91Var2.getEditText().setSelection(j91Var2.getEditText().length());
                                    v8c v8cVar = j91Var2.M0;
                                    if (v8cVar != null) {
                                        i91 i91Var = j91Var2.O0;
                                        long j = w.a;
                                        if (i91Var != null) {
                                            j = Math.max(j, ((e91) ((yv4) i91Var).b).a.P());
                                        }
                                        v8cVar.a(Long.valueOf(j));
                                    }
                                    z81 z81Var4 = e91Var.e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence x = j91Var2.x(-1);
                                    CharSequence x2 = j91Var2.x(1);
                                    z81Var4.b();
                                    z81Var4.K = f;
                                    z81Var4.L = f2;
                                    z81Var4.M = f3;
                                    y81[] y81VarArr = z81Var4.a;
                                    y81 y81Var = y81VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (y81 y81Var2 : y81VarArr) {
                                        xgb xgbVar = y81Var2.h;
                                        y81Var2.i = xgbVar;
                                        y81Var2.k = xgbVar != null;
                                        y81Var2.j = y81Var2.e.c;
                                    }
                                    z81Var4.S = y81Var.g;
                                    z81Var4.T = charSequence != null ? charSequence.toString() : "";
                                    y81VarArr[0].b(x == null ? null : x.toString());
                                    y81VarArr[1].b(x2 != null ? x2.toString() : null);
                                    z81Var4.R = y81Var;
                                    z81Var4.Q = SystemClock.elapsedRealtime();
                                    z81Var4.invalidate();
                                    j91Var2.getEditText().setAlpha(0.0f);
                                    j91Var2.setSelectionWidth(e91Var.i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            j91 j91Var3 = e91Var.f;
                            if (j91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    j91Var3.getEditText().setAlpha(1.0f);
                                    j91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    j91Var3.setSelectionWidth(nl.U1(e91Var.i, j91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.a.H().addView(this.e, ame.c(-1.0f, -1));
        }
        this.e.setVisibility(0);
        m1Var.run();
    }
}

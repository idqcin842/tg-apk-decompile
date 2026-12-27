package p000;

import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e91 {

    /* renamed from: a */
    public final d91 f14876a;

    /* renamed from: b */
    public final d4b f14877b;

    /* renamed from: c */
    public f91 f14878c;

    /* renamed from: d */
    public Runnable f14879d;

    /* renamed from: e */
    public z81 f14880e;

    /* renamed from: f */
    public j91 f14881f;

    /* renamed from: i */
    public float f14884i;

    /* renamed from: g */
    public final float[] f14882g = new float[2];

    /* renamed from: h */
    public final float[] f14883h = new float[3];

    /* renamed from: j */
    public final RunnableC1040m1 f14885j = new RunnableC1040m1(this, (byte) 14);

    public e91(File file, d91 d91Var) {
        this.f14876a = d91Var;
        this.f14877b = new d4b(new ud5(file.getAbsolutePath(), file, false, (byte) 23), d91Var.mo5089P(), d91Var.mo5088I(), new cs0(this, (byte) 20));
    }

    /* renamed from: e */
    public static void m6269e(View view, float[] fArr) {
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

    /* renamed from: g */
    public static void m6270g(j91 j91Var, float[] fArr) {
        Layout layout = j91Var.getEditText().getLayout();
        float extendedPaddingTop = (layout == null || layout.getLineCount() <= 0) ? r0.getExtendedPaddingTop() : r0.getBaseline() - layout.getLineBaseline(0);
        fArr[0] = ((r0.getCompoundPaddingLeft() + r0.getLeft()) - r0.getScrollX()) - (j91Var.getWidth() / 2.0f);
        fArr[1] = (r0.getTop() + extendedPaddingTop) - (j91Var.getHeight() / 2.0f);
        fArr[2] = (r0.getWidth() - r0.getCompoundPaddingLeft()) - r0.getCompoundPaddingRight();
    }

    /* renamed from: a */
    public final void m6271a() {
        if (m6273c()) {
            d91 d91Var = this.f14876a;
            j91 mo5096u = d91Var.mo5096u();
            mo5096u.setLoading(true);
            d4b d4bVar = this.f14877b;
            Objects.requireNonNull(d4bVar);
            mo5096u.setPendingProvider(new fe0(d4bVar, (byte) 28));
            d91Var.mo5090Q(mo5096u);
            d4bVar.m4998i();
            d4bVar.f11393n = new b91(d91Var, (byte) 0);
            c91 c91Var = new c91(new TextPaint(mo5096u.getEditText().getPaint()), (byte) 0);
            float lineWidth = mo5096u.getLineWidth() * 0.96f;
            d4bVar.f11400u = c91Var;
            d4bVar.f11401v = lineWidth;
            f91 f91Var = this.f14878c;
            if (f91Var != null) {
                f91Var.m7273c();
                this.f14878c = null;
            }
            Context context = mo5096u.getContext();
            FrameLayout mo5094q = d91Var.mo5094q();
            ckb mo5095t = d91Var.mo5095t();
            ot6 ot6Var = d4bVar.f11385f;
            f91 f91Var2 = new f91(context, mo5094q, mo5095t, ot6Var == null ? "" : qi3.m22697t(ot6Var.m21218u()), new wz0(this, mo5096u, (byte) 15));
            this.f14878c = f91Var2;
            this.f14877b.m4997h(d91Var.mo5089P(), d91Var.mo5088I(), new ot6(this, f91Var2, mo5096u, (byte) 12));
        }
    }

    /* renamed from: b */
    public final void m6272b(j91 j91Var) {
        d91 d91Var = this.f14876a;
        j91Var.setPositionProvider(new b91(d91Var, (byte) 1));
        j91Var.setOnEditing(new C1745y0(this, j91Var, (byte) 11));
        j91Var.setOnSeek(new ec2(d91Var, (byte) 13));
        j91Var.setRangeProvider(new yv4(this, (byte) 13));
    }

    /* renamed from: c */
    public final boolean m6273c() {
        return this.f14877b.f11385f != null && this.f14876a.mo5097v() == null;
    }

    /* renamed from: d */
    public final float m6274d(j91 j91Var, float f, float f2) {
        float[] fArr = this.f14882g;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        m6269e(this.f14880e, fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
        fArr[0] = f;
        fArr[1] = f2;
        m6269e(j91Var, fArr);
        fArr[1] = fArr[1] - f4;
        float f5 = fArr[0] - f3;
        fArr[0] = f5;
        return f5;
    }

    /* renamed from: f */
    public final void m6275f(j91 j91Var) {
        z81 z81Var = this.f14880e;
        RunnableC1040m1 runnableC1040m1 = this.f14885j;
        if (z81Var != null) {
            z81Var.m32142b();
            this.f14880e.removeCallbacks(runnableC1040m1);
        }
        this.f14881f = j91Var;
        z81 z81Var2 = this.f14880e;
        if (j91Var == null) {
            if (z81Var2 != null) {
                z81Var2.m32144e(null, null);
                this.f14880e.setVisibility(8);
                return;
            }
            return;
        }
        final byte b = 0;
        if (z81Var2 == null) {
            z81 z81Var3 = new z81(j91Var.getContext());
            this.f14880e = z81Var3;
            z81Var3.setOnClick(new v8c(this) { // from class: a91

                /* renamed from: b */
                public final /* synthetic */ e91 f786b;

                {
                    this.f786b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b2 = b;
                    e91 e91Var = this.f786b;
                    switch (b2) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            j91 j91Var2 = e91Var.f14881f;
                            if (j91Var2 != null && e91Var.f14880e != null && j91Var2.m13085x(intValue) != null) {
                                e91Var.f14880e.m32142b();
                                String charSequence = j91Var2.getText().toString();
                                e91Var.f14884i = j91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                e91.m6270g(j91Var2, fArr);
                                a4b m13084w = j91Var2.f33515G0 ? j91Var2.m13084w(intValue) : null;
                                if (m13084w != null) {
                                    j91Var2.f33513E0 = m13084w;
                                    j91Var2.f33516H0 = true;
                                    CharSequence charSequence2 = m13084w.f355c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    j91Var2.setText(charSequence2);
                                    j91Var2.f33516H0 = false;
                                    j91Var2.getEditText().setSelection(j91Var2.getEditText().length());
                                    v8c v8cVar = j91Var2.f33521M0;
                                    if (v8cVar != null) {
                                        i91 i91Var = j91Var2.f33523O0;
                                        long j = m13084w.f353a;
                                        if (i91Var != null) {
                                            j = Math.max(j, ((e91) ((yv4) i91Var).f88364b).f14876a.mo5089P());
                                        }
                                        v8cVar.mo82a(Long.valueOf(j));
                                    }
                                    z81 z81Var4 = e91Var.f14880e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence m13085x = j91Var2.m13085x(-1);
                                    CharSequence m13085x2 = j91Var2.m13085x(1);
                                    z81Var4.m32142b();
                                    z81Var4.f89372K = f;
                                    z81Var4.f89373L = f2;
                                    z81Var4.f89374M = f3;
                                    y81[] y81VarArr = z81Var4.f89384a;
                                    y81 y81Var = y81VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (y81 y81Var2 : y81VarArr) {
                                        xgb xgbVar = y81Var2.f86298h;
                                        y81Var2.f86299i = xgbVar;
                                        y81Var2.f86301k = xgbVar != null;
                                        y81Var2.f86300j = y81Var2.f86295e.f66986c;
                                    }
                                    z81Var4.f89380S = y81Var.f86297g;
                                    z81Var4.f89381T = charSequence != null ? charSequence.toString() : "";
                                    y81VarArr[0].m31332b(m13085x == null ? null : m13085x.toString());
                                    y81VarArr[1].m31332b(m13085x2 != null ? m13085x2.toString() : null);
                                    z81Var4.f89379R = y81Var;
                                    z81Var4.f89378Q = SystemClock.elapsedRealtime();
                                    z81Var4.invalidate();
                                    j91Var2.getEditText().setAlpha(0.0f);
                                    j91Var2.setSelectionWidth(e91Var.f14884i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            j91 j91Var3 = e91Var.f14881f;
                            if (j91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    j91Var3.getEditText().setAlpha(1.0f);
                                    j91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    j91Var3.setSelectionWidth(AbstractC1097nl.m16687U1(e91Var.f14884i, j91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            final byte b2 = 1;
            this.f14880e.setOnSwitchProgress(new v8c(this) { // from class: a91

                /* renamed from: b */
                public final /* synthetic */ e91 f786b;

                {
                    this.f786b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b22 = b2;
                    e91 e91Var = this.f786b;
                    switch (b22) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            j91 j91Var2 = e91Var.f14881f;
                            if (j91Var2 != null && e91Var.f14880e != null && j91Var2.m13085x(intValue) != null) {
                                e91Var.f14880e.m32142b();
                                String charSequence = j91Var2.getText().toString();
                                e91Var.f14884i = j91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                e91.m6270g(j91Var2, fArr);
                                a4b m13084w = j91Var2.f33515G0 ? j91Var2.m13084w(intValue) : null;
                                if (m13084w != null) {
                                    j91Var2.f33513E0 = m13084w;
                                    j91Var2.f33516H0 = true;
                                    CharSequence charSequence2 = m13084w.f355c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    j91Var2.setText(charSequence2);
                                    j91Var2.f33516H0 = false;
                                    j91Var2.getEditText().setSelection(j91Var2.getEditText().length());
                                    v8c v8cVar = j91Var2.f33521M0;
                                    if (v8cVar != null) {
                                        i91 i91Var = j91Var2.f33523O0;
                                        long j = m13084w.f353a;
                                        if (i91Var != null) {
                                            j = Math.max(j, ((e91) ((yv4) i91Var).f88364b).f14876a.mo5089P());
                                        }
                                        v8cVar.mo82a(Long.valueOf(j));
                                    }
                                    z81 z81Var4 = e91Var.f14880e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence m13085x = j91Var2.m13085x(-1);
                                    CharSequence m13085x2 = j91Var2.m13085x(1);
                                    z81Var4.m32142b();
                                    z81Var4.f89372K = f;
                                    z81Var4.f89373L = f2;
                                    z81Var4.f89374M = f3;
                                    y81[] y81VarArr = z81Var4.f89384a;
                                    y81 y81Var = y81VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (y81 y81Var2 : y81VarArr) {
                                        xgb xgbVar = y81Var2.f86298h;
                                        y81Var2.f86299i = xgbVar;
                                        y81Var2.f86301k = xgbVar != null;
                                        y81Var2.f86300j = y81Var2.f86295e.f66986c;
                                    }
                                    z81Var4.f89380S = y81Var.f86297g;
                                    z81Var4.f89381T = charSequence != null ? charSequence.toString() : "";
                                    y81VarArr[0].m31332b(m13085x == null ? null : m13085x.toString());
                                    y81VarArr[1].m31332b(m13085x2 != null ? m13085x2.toString() : null);
                                    z81Var4.f89379R = y81Var;
                                    z81Var4.f89378Q = SystemClock.elapsedRealtime();
                                    z81Var4.invalidate();
                                    j91Var2.getEditText().setAlpha(0.0f);
                                    j91Var2.setSelectionWidth(e91Var.f14884i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            j91 j91Var3 = e91Var.f14881f;
                            if (j91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    j91Var3.getEditText().setAlpha(1.0f);
                                    j91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    j91Var3.setSelectionWidth(AbstractC1097nl.m16687U1(e91Var.f14884i, j91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.f14876a.mo5087H().addView(this.f14880e, ame.m1236c(-1.0f, -1));
        }
        this.f14880e.setVisibility(0);
        runnableC1040m1.run();
    }
}

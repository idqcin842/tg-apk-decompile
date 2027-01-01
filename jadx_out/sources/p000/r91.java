package p000;

import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r91 {

    /* renamed from: a */
    public final q91 f65194a;

    /* renamed from: b */
    public final r4b f65195b;

    /* renamed from: c */
    public s91 f65196c;

    /* renamed from: d */
    public Runnable f65197d;

    /* renamed from: e */
    public m91 f65198e;

    /* renamed from: f */
    public w91 f65199f;

    /* renamed from: i */
    public float f65202i;

    /* renamed from: g */
    public final float[] f65200g = new float[2];

    /* renamed from: h */
    public final float[] f65201h = new float[3];

    /* renamed from: j */
    public final RunnableC1003l1 f65203j = new RunnableC1003l1(this, (byte) 15);

    public r91(File file, q91 q91Var) {
        this.f65194a = q91Var;
        this.f65195b = new r4b(file, q91Var.mo18358B(), q91Var.mo18374s(), new mp0(this, (byte) 22));
    }

    /* renamed from: e */
    public static void m25481e(View view, float[] fArr) {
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
    public static void m25482g(w91 w91Var, float[] fArr) {
        Layout layout = w91Var.getEditText().getLayout();
        float extendedPaddingTop = (layout == null || layout.getLineCount() <= 0) ? r0.getExtendedPaddingTop() : r0.getBaseline() - layout.getLineBaseline(0);
        fArr[0] = ((r0.getCompoundPaddingLeft() + r0.getLeft()) - r0.getScrollX()) - (w91Var.getWidth() / 2.0f);
        fArr[1] = (r0.getTop() + extendedPaddingTop) - (w91Var.getHeight() / 2.0f);
        fArr[2] = (r0.getWidth() - r0.getCompoundPaddingLeft()) - r0.getCompoundPaddingRight();
    }

    /* renamed from: a */
    public final void m25483a() {
        if (m25485c()) {
            q91 q91Var = this.f65194a;
            w91 mo18370k = q91Var.mo18370k();
            mo18370k.setLoading(true);
            r4b r4bVar = this.f65195b;
            Objects.requireNonNull(r4bVar);
            mo18370k.setPendingProvider(new h91(r4bVar, (byte) 1));
            q91Var.mo18359C(mo18370k);
            r4bVar.m25382u();
            r4bVar.f64764y = new o91(q91Var, (byte) 0);
            r4bVar.m25379r(new p91(new TextPaint(mo18370k.getEditText().getPaint()), (byte) 0), mo18370k.getLineWidth() * 0.96f, 1);
            s91 s91Var = this.f65196c;
            if (s91Var != null) {
                s91Var.m26799c();
                this.f65196c = null;
            }
            Context context = mo18370k.getContext();
            FrameLayout mo18368f = q91Var.mo18368f();
            s7e mo18369j = q91Var.mo18369j();
            iq2 iq2Var = r4bVar.f64745f;
            s91 s91Var2 = new s91(context, mo18368f, mo18369j, iq2Var == null ? "" : ck3.m3790s(iq2Var.m12026q()), new wx0(this, mo18370k, (byte) 18));
            this.f65196c = s91Var2;
            this.f65195b.m25381t(q91Var.mo18358B(), q91Var.mo18374s(), new iv6(this, s91Var2, mo18370k, (byte) 13));
        }
    }

    /* renamed from: b */
    public final void m25484b(w91 w91Var) {
        q91 q91Var = this.f65194a;
        w91Var.setPositionProvider(new o91(q91Var, (byte) 1));
        w91Var.setOnEditing(new C1703x0(this, w91Var, (byte) 13));
        w91Var.setOnSeek(new fc2(q91Var, (byte) 12));
        w91Var.setRangeProvider(new vk9(this, (byte) 15));
    }

    /* renamed from: c */
    public final boolean m25485c() {
        return this.f65195b.f64745f != null && this.f65194a.mo18371m() == null;
    }

    /* renamed from: d */
    public final float m25486d(w91 w91Var, float f, float f2) {
        float[] fArr = this.f65200g;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        m25481e(this.f65198e, fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
        fArr[0] = f;
        fArr[1] = f2;
        m25481e(w91Var, fArr);
        fArr[1] = fArr[1] - f4;
        float f5 = fArr[0] - f3;
        fArr[0] = f5;
        return f5;
    }

    /* renamed from: f */
    public final void m25487f(w91 w91Var) {
        m91 m91Var = this.f65198e;
        RunnableC1003l1 runnableC1003l1 = this.f65203j;
        if (m91Var != null) {
            m91Var.m16239b();
            this.f65198e.removeCallbacks(runnableC1003l1);
        }
        this.f65199f = w91Var;
        m91 m91Var2 = this.f65198e;
        if (w91Var == null) {
            if (m91Var2 != null) {
                m91Var2.m16241e(null, null);
                this.f65198e.setVisibility(8);
                return;
            }
            return;
        }
        final byte b = 0;
        if (m91Var2 == null) {
            m91 m91Var3 = new m91(w91Var.getContext());
            this.f65198e = m91Var3;
            m91Var3.setOnClick(new twe(this) { // from class: n91

                /* renamed from: b */
                public final /* synthetic */ r91 f46174b;

                {
                    this.f46174b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b2 = b;
                    r91 r91Var = this.f46174b;
                    switch (b2) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            w91 w91Var2 = r91Var.f65199f;
                            if (w91Var2 != null && r91Var.f65198e != null && w91Var2.m30917x(intValue) != null) {
                                r91Var.f65198e.m16239b();
                                String charSequence = w91Var2.getText().toString();
                                r91Var.f65202i = w91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                r91.m25482g(w91Var2, fArr);
                                o4b m30916w = w91Var2.f82213J0 ? w91Var2.m30916w(intValue) : null;
                                if (m30916w != null) {
                                    w91Var2.f82211H0 = m30916w;
                                    w91Var2.f82214K0 = true;
                                    CharSequence charSequence2 = m30916w.f49346c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    w91Var2.setText(charSequence2);
                                    w91Var2.f82214K0 = false;
                                    w91Var2.getEditText().setSelection(w91Var2.getEditText().length());
                                    twe tweVar = w91Var2.f82219P0;
                                    if (tweVar != null) {
                                        v91 v91Var = w91Var2.f82221R0;
                                        long j = m30916w.f49344a;
                                        if (v91Var != null) {
                                            j = Math.max(j, ((r91) ((vk9) v91Var).f79269b).f65194a.mo18358B());
                                        }
                                        tweVar.mo153a(Long.valueOf(j));
                                    }
                                    m91 m91Var4 = r91Var.f65198e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence m30917x = w91Var2.m30917x(-1);
                                    CharSequence m30917x2 = w91Var2.m30917x(1);
                                    m91Var4.m16239b();
                                    m91Var4.f42838N = f;
                                    m91Var4.f42839O = f2;
                                    m91Var4.f42840P = f3;
                                    l91[] l91VarArr = m91Var4.f42848a;
                                    l91 l91Var = l91VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (l91 l91Var2 : l91VarArr) {
                                        m4e m4eVar = l91Var2.f40056h;
                                        l91Var2.f40057i = m4eVar;
                                        l91Var2.f40059k = m4eVar != null;
                                        l91Var2.f40058j = l91Var2.f40053e.f41046c;
                                    }
                                    m91Var4.f42846V = l91Var.f40055g;
                                    m91Var4.f42847W = charSequence != null ? charSequence.toString() : "";
                                    l91VarArr[0].m15319b(m30917x == null ? null : m30917x.toString());
                                    l91VarArr[1].m15319b(m30917x2 != null ? m30917x2.toString() : null);
                                    m91Var4.f42845U = l91Var;
                                    m91Var4.f42844T = SystemClock.elapsedRealtime();
                                    m91Var4.invalidate();
                                    w91Var2.getEditText().setAlpha(0.0f);
                                    w91Var2.setSelectionWidth(r91Var.f65202i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            w91 w91Var3 = r91Var.f65199f;
                            if (w91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    w91Var3.getEditText().setAlpha(1.0f);
                                    w91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    w91Var3.setSelectionWidth(AbstractC0361gm.m8848W1(r91Var.f65202i, w91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            final byte b2 = 1;
            this.f65198e.setOnSwitchProgress(new twe(this) { // from class: n91

                /* renamed from: b */
                public final /* synthetic */ r91 f46174b;

                {
                    this.f46174b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b22 = b2;
                    r91 r91Var = this.f46174b;
                    switch (b22) {
                        case 0:
                            int intValue = ((Integer) obj).intValue();
                            w91 w91Var2 = r91Var.f65199f;
                            if (w91Var2 != null && r91Var.f65198e != null && w91Var2.m30917x(intValue) != null) {
                                r91Var.f65198e.m16239b();
                                String charSequence = w91Var2.getText().toString();
                                r91Var.f65202i = w91Var2.getMeasuredWidth();
                                float[] fArr = new float[3];
                                r91.m25482g(w91Var2, fArr);
                                o4b m30916w = w91Var2.f82213J0 ? w91Var2.m30916w(intValue) : null;
                                if (m30916w != null) {
                                    w91Var2.f82211H0 = m30916w;
                                    w91Var2.f82214K0 = true;
                                    CharSequence charSequence2 = m30916w.f49346c;
                                    if (charSequence2 == null) {
                                        charSequence2 = "";
                                    }
                                    w91Var2.setText(charSequence2);
                                    w91Var2.f82214K0 = false;
                                    w91Var2.getEditText().setSelection(w91Var2.getEditText().length());
                                    twe tweVar = w91Var2.f82219P0;
                                    if (tweVar != null) {
                                        v91 v91Var = w91Var2.f82221R0;
                                        long j = m30916w.f49344a;
                                        if (v91Var != null) {
                                            j = Math.max(j, ((r91) ((vk9) v91Var).f79269b).f65194a.mo18358B());
                                        }
                                        tweVar.mo153a(Long.valueOf(j));
                                    }
                                    m91 m91Var4 = r91Var.f65198e;
                                    float f = fArr[0];
                                    float f2 = fArr[1];
                                    float f3 = fArr[2];
                                    CharSequence m30917x = w91Var2.m30917x(-1);
                                    CharSequence m30917x2 = w91Var2.m30917x(1);
                                    m91Var4.m16239b();
                                    m91Var4.f42838N = f;
                                    m91Var4.f42839O = f2;
                                    m91Var4.f42840P = f3;
                                    l91[] l91VarArr = m91Var4.f42848a;
                                    l91 l91Var = l91VarArr[intValue < 0 ? (char) 0 : (char) 1];
                                    for (l91 l91Var2 : l91VarArr) {
                                        m4e m4eVar = l91Var2.f40056h;
                                        l91Var2.f40057i = m4eVar;
                                        l91Var2.f40059k = m4eVar != null;
                                        l91Var2.f40058j = l91Var2.f40053e.f41046c;
                                    }
                                    m91Var4.f42846V = l91Var.f40055g;
                                    m91Var4.f42847W = charSequence != null ? charSequence.toString() : "";
                                    l91VarArr[0].m15319b(m30917x == null ? null : m30917x.toString());
                                    l91VarArr[1].m15319b(m30917x2 != null ? m30917x2.toString() : null);
                                    m91Var4.f42845U = l91Var;
                                    m91Var4.f42844T = SystemClock.elapsedRealtime();
                                    m91Var4.invalidate();
                                    w91Var2.getEditText().setAlpha(0.0f);
                                    w91Var2.setSelectionWidth(r91Var.f65202i);
                                    break;
                                }
                            }
                            break;
                        default:
                            Float f4 = (Float) obj;
                            w91 w91Var3 = r91Var.f65199f;
                            if (w91Var3 != null) {
                                if (f4.floatValue() >= 1.0f) {
                                    w91Var3.getEditText().setAlpha(1.0f);
                                    w91Var3.setSelectionWidth(-1.0f);
                                    break;
                                } else {
                                    w91Var3.setSelectionWidth(AbstractC0361gm.m8848W1(r91Var.f65202i, w91Var3.getMeasuredWidth(), f4.floatValue()));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.f65194a.mo18373q().addView(this.f65198e, zch.m33987c(-1.0f, -1));
        }
        this.f65198e.setVisibility(0);
        runnableC1003l1.run();
    }
}

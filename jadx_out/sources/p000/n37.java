package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n37 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final ArrayList f45647a;

    /* renamed from: b */
    public final ArrayList f45648b;

    /* renamed from: c */
    public final ArrayList f45649c;

    /* renamed from: d */
    public final sa0 f45650d;

    /* renamed from: e */
    public final dja f45651e;

    /* renamed from: f */
    public final int f45652f;

    /* renamed from: h */
    public final boolean f45653h;

    /* renamed from: n */
    public final yh4 f45654n;

    /* renamed from: r */
    public boolean f45655r;

    /* renamed from: s */
    public n8e f45656s;

    /* renamed from: w */
    public int f45657w;

    public n37(Context context, int i, h27 h27Var, kjb kjbVar) {
        super(context);
        this.f45647a = new ArrayList();
        this.f45648b = new ArrayList();
        this.f45649c = new ArrayList();
        this.f45652f = i;
        boolean z = h27Var.m9976t4() || h27.m9706e5(h27Var.f25345k);
        this.f45653h = z;
        yh4 yh4Var = new yh4(context, null);
        this.f45654n = yh4Var;
        yh4Var.m32960e(w7e.f80939A8, w7e.f81585c6, -1);
        yh4Var.setViewType(13);
        yh4Var.setIsSingleCell(false);
        addView(yh4Var, zch.m33987c(-1.0f, -2));
        dja djaVar = new dja(context);
        this.f45651e = djaVar;
        djaVar.setTextSize(16);
        djaVar.setEllipsizeByGradient(true);
        djaVar.setRightPadding(AbstractC0361gm.m8796M(62.0f));
        addView(djaVar, zch.m33988d(0, -2.0f, 19, 40.0f, 0.0f, 0.0f, 0.0f));
        sa0 sa0Var = new sa0(context, false);
        this.f45650d = sa0Var;
        sa0Var.setStyle(11);
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(22.0f));
        addView(sa0Var, zch.m33988d(56, -1.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
        z8e.m33886V(djaVar, w7e.f82114y8, null);
        und undVar = new und();
        undVar.msg_id = h27Var.m9922j1();
        undVar.peer = ra7.m25539w1(i).m25785n1(h27.m9631E0(h27Var.f25345k));
        ImageView imageView = new ImageView(context);
        addView(imageView, zch.m33988d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(z ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        z8e.m33915w(this, mutate, w7e.f82138z8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        sa0Var.setAlpha(0.0f);
        djaVar.setAlpha(0.0f);
        u6c u6cVar = h27Var.f25345k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(undVar, new C1609uh(this, u6cVar != null ? u6cVar.user_id : 0L, i, kjbVar));
        int m30898v0 = w7e.m30898v0(null, w7e.f80984C5, false);
        this.f45657w = m30898v0;
        setBackground(w7e.m30826W(m30898v0, 6, 0));
        setEnabled(false);
    }

    /* renamed from: a */
    public final o59 m17335a() {
        n8e n8eVar = this.f45656s;
        if (n8eVar != null) {
            return n8eVar;
        }
        n8e n8eVar2 = new n8e(getContext(), null, (byte) 9);
        this.f45656s = n8eVar2;
        getContext();
        n8eVar2.setLayoutManager(new l36());
        this.f45656s.m1315i(new C1396os(this, (byte) 10));
        this.f45656s.setAdapter(new C1491rc(this, (byte) 12));
        return this.f45656s;
    }

    /* renamed from: b */
    public final void m17336b() {
        sa0 sa0Var;
        ArrayList arrayList = this.f45649c;
        setEnabled(arrayList.size() > 0);
        int i = 0;
        while (true) {
            sa0Var = this.f45650d;
            if (i >= 3) {
                break;
            }
            int size = arrayList.size();
            int i2 = this.f45652f;
            if (i < size) {
                sa0Var.m26810b(i, i2, (TLObject) arrayList.get(i));
            } else {
                sa0Var.m26810b(i, i2, null);
            }
            i++;
        }
        if (arrayList.size() == 1) {
            sa0Var.setTranslationX(AbstractC0361gm.m8796M(24.0f));
        } else if (arrayList.size() == 2) {
            sa0Var.setTranslationX(AbstractC0361gm.m8796M(12.0f));
        } else {
            sa0Var.setTranslationX(0.0f);
        }
        int m8796M = AbstractC0361gm.m8796M((Math.min(2, arrayList.size() - 1) * 12) + 38);
        dja djaVar = this.f45651e;
        djaVar.setRightPadding(m8796M);
        sa0Var.m26809a(false);
        ArrayList arrayList2 = this.f45647a;
        if (arrayList2.size() == 1 && arrayList.get(0) != null) {
            djaVar.mo4987l(ws2.m31306p((TLObject) arrayList.get(0)), false);
        } else if (arrayList2.size() == 0) {
            djaVar.mo4987l(x96.m31732M0(2131747693, null), false);
        } else {
            djaVar.mo4987l(x96.m31720G(arrayList2.size(), this.f45653h ? "MessagePlayed" : "MessageSeen", new Object[0]), false);
        }
        djaVar.animate().alpha(1.0f).setDuration(220L).start();
        sa0Var.animate().alpha(1.0f).setDuration(220L).start();
        yh4 yh4Var = this.f45654n;
        yh4Var.animate().alpha(0.0f).setDuration(220L).setListener(new ve4(yh4Var)).start();
        n8e n8eVar = this.f45656s;
        if (n8eVar != null) {
            n8eVar.getAdapter();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        this.f45655r = true;
        yh4 yh4Var = this.f45654n;
        boolean z = yh4Var.getVisibility() == 0;
        dja djaVar = this.f45651e;
        djaVar.setVisibility(8);
        if (z) {
            yh4Var.setVisibility(8);
        }
        super.onMeasure(i, i2);
        if (z) {
            yh4Var.getLayoutParams().width = getMeasuredWidth();
            yh4Var.setVisibility(0);
        }
        djaVar.setVisibility(0);
        djaVar.getLayoutParams().width = getMeasuredWidth() - AbstractC0361gm.m8796M(40.0f);
        this.f45655r = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f45655r) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f80984C5, false);
            if (getBackground() != null && m30898v0 != this.f45657w) {
                this.f45657w = m30898v0;
                w7e.m30787G1(getBackground(), m30898v0, true);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

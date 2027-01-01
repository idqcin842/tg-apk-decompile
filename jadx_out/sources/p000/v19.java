package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v19 extends FrameLayout {

    /* renamed from: a */
    public final yh4 f77307a;

    /* renamed from: b */
    public final TextView f77308b;

    /* renamed from: c */
    public final sa0 f77309c;

    /* renamed from: d */
    public final ImageView f77310d;

    /* renamed from: e */
    public final mc0 f77311e;

    /* renamed from: f */
    public final int f77312f;

    /* renamed from: h */
    public boolean f77313h;

    /* renamed from: n */
    public final ArrayList f77314n;

    /* renamed from: r */
    public final ArrayList f77315r;

    /* renamed from: s */
    public final h27 f77316s;

    /* renamed from: w */
    public int f77317w;

    /* renamed from: x */
    public dr2 f77318x;

    public v19(Context context, int i, h27 h27Var) {
        super(context);
        this.f77314n = new ArrayList();
        this.f77315r = new ArrayList();
        this.f77312f = i;
        this.f77316s = h27Var;
        yh4 yh4Var = new yh4(context, null);
        this.f77307a = yh4Var;
        yh4Var.m32960e(w7e.f80939A8, w7e.f81585c6, -1);
        yh4Var.setViewType(13);
        yh4Var.setIsSingleCell(false);
        addView(yh4Var, zch.m33987c(-1.0f, -2));
        TextView textView = new TextView(context);
        this.f77308b = textView;
        z8e.m33887W(textView, w7e.f82114y8, null);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33993i(-2.0f, -2.0f, 8388627, 40.0f, 0.0f, 62.0f, 0.0f));
        sa0 sa0Var = new sa0(context, false);
        this.f77309c = sa0Var;
        sa0Var.setStyle(11);
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(22.0f));
        addView(sa0Var, zch.m33993i(56.0f, -1.0f, 8388629, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f77310d = imageView;
        addView(imageView, zch.m33993i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_reactions).mutate();
        z8e.m33915w(this, mutate, w7e.f82138z8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        imageView.setVisibility(8);
        mc0 mc0Var = new mc0(context);
        this.f77311e = mc0Var;
        addView(mc0Var, zch.m33993i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        textView.setAlpha(0.0f);
        sa0Var.setAlpha(0.0f);
        setBackground(w7e.m30801L0(false));
    }

    /* renamed from: a */
    public final void m29673a() {
        int i = this.f77312f;
        ra7 m25539w1 = ra7.m25539w1(i);
        tnd tndVar = new tnd();
        h27 h27Var = this.f77316s;
        tndVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var.f25345k));
        tndVar.f72810id = h27Var.m9922j1();
        tndVar.limit = 3;
        tndVar.reaction = null;
        tndVar.offset = null;
        ConnectionsManager.getInstance(i).sendRequest(tndVar, new v75(this, (byte) 23), 64);
    }

    public List<u19> getSeenUsers() {
        return this.f77314n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f77312f;
        ra7 m25539w1 = ra7.m25539w1(i);
        h27 h27Var = this.f77316s;
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(h27Var.m10000y0()));
        mjb m25642P0 = m25539w1.m25642P0(h27Var.m10000y0());
        if (m25636O0 == null || !h27Var.mo1467b4() || !h27Var.m9781C4() || h27Var.m9932l3() || h27Var.m9769A4() || h27Var.m10007z4() || h27Var.f25345k.media_unread || h27Var.m9854S4() || ConnectionsManager.getInstance(i).getCurrentTime() - h27Var.f25345k.date >= 604800 || ((!ia2.m11653n0(m25636O0) && ia2.m11619T(m25636O0)) || m25642P0 == null || m25642P0.participants_count > ra7.m25539w1(i).f65581r4.f38653e1.m28055f() || (h27Var.f25345k.action instanceof t0c))) {
            m29673a();
            return;
        }
        und undVar = new und();
        undVar.msg_id = h27Var.m9922j1();
        undVar.peer = ra7.m25539w1(i).m25785n1(h27.m9631E0(h27Var.f25345k));
        u6c u6cVar = h27Var.f25345k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(undVar, new i67((Object) this, u6cVar != null ? u6cVar.user_id : 0L, (Object) m25636O0, (byte) 14), 64);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f77317w;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        yh4 yh4Var = this.f77307a;
        if (yh4Var.getVisibility() != 0) {
            super.onMeasure(i, i2);
            return;
        }
        this.f77313h = true;
        yh4Var.setVisibility(8);
        super.onMeasure(i, i2);
        yh4Var.getLayoutParams().width = getMeasuredWidth();
        yh4Var.setVisibility(0);
        this.f77313h = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f77313h) {
            return;
        }
        super.requestLayout();
    }

    public void setSeenCallback(dr2 dr2Var) {
        this.f77318x = dr2Var;
    }
}

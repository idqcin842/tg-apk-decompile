package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p6a extends C0973k8 {

    /* renamed from: A */
    public ArrayList f58206A;

    /* renamed from: B */
    public boolean f58207B;

    /* renamed from: C */
    public xp5 f58208C;

    /* renamed from: D */
    public a6a f58209D;

    /* renamed from: E */
    public boolean f58210E;

    /* renamed from: F */
    public int f58211F;

    /* renamed from: G */
    public int f58212G;

    /* renamed from: H */
    public ArrayList f58213H;

    /* renamed from: p */
    public l6a f58214p;

    /* renamed from: q */
    public TextView f58215q;

    /* renamed from: r */
    public boolean f58216r;

    /* renamed from: s */
    public u6c f58217s;

    /* renamed from: t */
    public hvc f58218t;

    /* renamed from: u */
    public xp5 f58219u;

    /* renamed from: v */
    public View f58220v;

    /* renamed from: w */
    public o59 f58221w;

    /* renamed from: x */
    public l36 f58222x;

    /* renamed from: y */
    public Boolean f58223y;

    /* renamed from: z */
    public boolean f58224z;

    @Override // p000.C0973k8, android.widget.PopupWindow
    public void dismiss() {
        if (this.f58207B) {
            return;
        }
        xp5 xp5Var = this.f58208C;
        if (xp5Var != null && xp5Var.getAlpha() == 1.0f) {
            this.f58208C.animate().alpha(0.0f).setDuration(150L).setListener(new f08((Object) this, this.f58208C.getContext().getSystemService("window"), (byte) 19));
        }
        this.f58207B = true;
        mo14191d(true);
    }

    /* renamed from: k */
    public final void m22475k(List list, Context context, pr1 pr1Var, C1681wf c1681wf, View view, int i) {
        ioc m25713b2;
        kcc kccVar = (kcc) list.get(i);
        if (this.f58224z) {
            return;
        }
        byte b = 2;
        byte b2 = 1;
        if (kccVar.premium_required && !sue.m27337h(sue.f70479w0).m27352p()) {
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (this.f58208C == null) {
                this.f58208C = new xp5((byte) 25, context, this);
            }
            a6a a6aVar = this.f58209D;
            if (a6aVar != null) {
                AbstractC0361gm.m8955r(a6aVar);
            }
            if (this.f58208C.getParent() == null) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.height = -1;
                layoutParams.width = -1;
                layoutParams.format = -3;
                layoutParams.type = 99;
                layoutParams.flags |= TLObject.FLAG_31;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                AbstractC0361gm.m8989x3(windowManager, this.f58208C, layoutParams);
                windowManager.addView(this.f58208C, layoutParams);
            }
            if (pr1Var != null) {
                xp5 xp5Var = this.f58208C;
                nr1 nr1Var = pr1Var.f60298Na;
                a6a a6aVar2 = new a6a(this, pr1Var, b2);
                w0a w0aVar = new w0a(context, nr1Var);
                Drawable drawable = context.getDrawable(R.drawable.msg_premium_prolfilestar);
                mc0 mc0Var = w0aVar.f80308a;
                mc0Var.setImageDrawable(drawable);
                int themedColor = w0aVar.getThemedColor(w7e.f81933qj);
                w0aVar.f80413c = themedColor;
                mc0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                w0aVar.f80309b.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131745211, null)));
                h01 h01Var = new h01(nr1Var, context, true);
                h01Var.m9535e(x96.m31732M0(2131745210, null));
                h01Var.f24988b = a6aVar2;
                w0aVar.setButton(h01Var);
                j01 m12819f = j01.m12819f(xp5Var, w0aVar, 1500);
                m12819f.f32716e.addCallback(new n6a(this, m12819f));
                m12819f.mo11281j();
            }
            a6a a6aVar3 = new a6a(this, windowManager, b);
            this.f58209D = a6aVar3;
            AbstractC0361gm.m8914i3(a6aVar3, 2500L);
            return;
        }
        this.f58224z = true;
        o59 o59Var = this.f58221w;
        o6a o6aVar = (o6a) view;
        u6c u6cVar = kccVar.peer;
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) c1681wf.f82770b;
        mjb mjbVar = (mjb) c1681wf.f82771c;
        ra7 ra7Var = (ra7) c1681wf.f82772d;
        float f = ChatActivityEnterView.f52557s9;
        if (chatActivityEnterView.f53022u0 == null) {
            return;
        }
        if (mjbVar != null) {
            mjbVar.default_send_as = u6cVar;
        }
        chatActivityEnterView.mo19865O2(true);
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var == null || !pv1Var.mo682F(uc3.m28846n(u6cVar))) {
            long j = chatActivityEnterView.f52642I3;
            long m28846n = uc3.m28846n(u6cVar);
            mjb m25642P0 = ra7Var.m25642P0(-j);
            if (m25642P0 != null) {
                m25642P0.default_send_as = ra7Var.m25555C1(m28846n);
                ra7Var.getMessagesStorage().m10446T1(m25642P0, false);
                ra7Var.getNotificationCenter().m32101k(xm7.f86505E, Long.valueOf(j), m25642P0.default_send_as);
            }
            erd erdVar = new erd();
            erdVar.peer = ra7Var.m25785n1(j);
            erdVar.send_as = ra7Var.m25785n1(m28846n);
            ra7Var.getConnectionsManager().sendRequest(erdVar, new t47(ra7Var, j, (byte) 16), 64);
        }
        int[] iArr = new int[2];
        tia tiaVar = o6aVar.f49597a;
        boolean isSelected = tiaVar.isSelected();
        tiaVar.getLocationInWindow(iArr);
        tiaVar.m27868a(true, true);
        tia tiaVar2 = new tia(chatActivityEnterView.getContext());
        long j2 = u6cVar.channel_id;
        if (j2 != 0) {
            kjb m25636O0 = ra7Var.m25636O0(Long.valueOf(j2));
            if (m25636O0 != null) {
                tiaVar2.setAvatar(m25636O0);
            }
        } else {
            long j3 = u6cVar.user_id;
            if (j3 != 0 && (m25713b2 = ra7Var.m25713b2(Long.valueOf(j3))) != null) {
                tiaVar2.setAvatar(m25713b2);
            }
        }
        for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
            View childAt = o59Var.getChildAt(i2);
            if ((childAt instanceof o6a) && childAt != o6aVar) {
                ((o6a) childAt).f49597a.m27868a(false, true);
            }
        }
        AbstractC0361gm.m8914i3(new el1(chatActivityEnterView, tiaVar2, iArr, o6aVar, (byte) 3), isSelected ? 0L : 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m22476l(tma... tmaVarArr) {
        l6a l6aVar = this.f58214p;
        xp5 xp5Var = this.f58219u;
        ArrayList arrayList = this.f58206A;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        Object[] objArr = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((tma) obj).m27994d();
        }
        arrayList.clear();
        xp5Var.setPivotX(AbstractC0361gm.m8796M(8.0f));
        xp5Var.setPivotY(xp5Var.getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f));
        l6aVar.setPivotX(0.0f);
        l6aVar.setPivotY(0.0f);
        xp5Var.setScaleX(1.0f);
        xp5Var.setScaleY(1.0f);
        l6aVar.setAlpha(1.0f);
        ArrayList arrayList3 = new ArrayList();
        tma tmaVar = new tma(xp5Var, tma.f72710q);
        tmaVar.f72728m = tc1.m27701j(0.25f, 750.0f, 1.0f);
        final Object[] objArr2 = objArr == true ? 1 : 0;
        tmaVar.m27992b(new np3(this) { // from class: i6a

            /* renamed from: b */
            public final /* synthetic */ p6a f29393b;

            {
                this.f29393b = this;
            }

            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar2, float f, float f2) {
                byte b = objArr2;
                p6a p6aVar = this.f29393b;
                switch (b) {
                    case 0:
                        p6aVar.f58214p.setScaleX(1.0f / f);
                        break;
                    default:
                        p6aVar.f58214p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        tma tmaVar2 = new tma(xp5Var, tma.f72711r);
        tmaVar2.f72728m = tc1.m27701j(0.25f, 750.0f, 1.0f);
        final char c = 1 == true ? 1 : 0;
        tmaVar2.m27992b(new np3(this) { // from class: i6a

            /* renamed from: b */
            public final /* synthetic */ p6a f29393b;

            {
                this.f29393b = this;
            }

            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar22, float f, float f2) {
                byte b = c;
                p6a p6aVar = this.f29393b;
                switch (b) {
                    case 0:
                        p6aVar.f58214p.setScaleX(1.0f / f);
                        break;
                    default:
                        p6aVar.f58214p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        lp3 lp3Var = tma.f72715v;
        tma tmaVar3 = new tma(xp5Var, lp3Var);
        tmaVar3.f72728m = tc1.m27701j(0.0f, 750.0f, 1.0f);
        tma tmaVar4 = new tma(l6aVar, lp3Var);
        tmaVar4.f72728m = tc1.m27701j(0.25f, 750.0f, 1.0f);
        arrayList3.addAll(Arrays.asList(tmaVar, tmaVar2, tmaVar3, tmaVar4));
        for (tma tmaVar5 : tmaVarArr) {
            if (tmaVar5 != null) {
                arrayList3.add(tmaVar5);
            }
        }
        this.f58216r = tmaVarArr.length > 0;
        ((tma) arrayList3.get(0)).m27991a(new vt0(this, (byte) 9));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            tma tmaVar6 = (tma) obj2;
            arrayList.add(tmaVar6);
            tmaVar6.m27991a(new mz0(this, tmaVar6, (byte) 5));
            tmaVar6.m27998h();
        }
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        this.f58211F = i2;
        this.f58212G = i3;
        super.showAtLocation(view, i, i2, i3);
    }
}

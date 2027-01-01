package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f2a extends AbstractC0274e9 {

    /* renamed from: c */
    public final /* synthetic */ g2a f17045c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f2a(g2a g2aVar, Context context, r13 r13Var) {
        super(context, r13Var, false);
        this.f17045c = g2aVar;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: k */
    public final void mo5849k(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        final byte b = 1;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(jk2.m13434f(0.18f, -16777216, -1));
        g2a g2aVar = this.f17045c;
        o2a o2aVar = g2aVar.f19920y;
        n2a n2aVar = o2aVar.f49127I;
        final byte b2 = 0;
        boolean z = n2aVar != null && n2aVar.f45582f;
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, z ? R.drawable.menu_views_reposts : o2aVar.f49137S.f7364a ? R.drawable.menu_views_reactions2 : R.drawable.menu_views_reactions, x96.m31732M0(z ? 2131744749 : 2131744750, null), false, o2aVar.f49156s);
        if (!o2aVar.f49137S.f7364a) {
            m22487c.setAlpha(0.5f);
        }
        m22487c.setOnClickListener(new View.OnClickListener(this) { // from class: e2a

            /* renamed from: b */
            public final /* synthetic */ f2a f14154b;

            {
                this.f14154b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                f2a f2aVar = this.f14154b;
                switch (b3) {
                    case 0:
                        o2a o2aVar2 = f2aVar.f17045c.f19920y;
                        c2a c2aVar = o2aVar2.f49137S;
                        if (!c2aVar.f7364a) {
                            c2a c2aVar2 = o2aVar2.f49135Q;
                            if (c2aVar2 != null) {
                                c2aVar.f7364a = true;
                                c2aVar2.f7364a = true;
                            } else {
                                c2aVar.f7364a = true;
                            }
                            o2aVar2.m18219g(true);
                            o2aVar2.m18217e();
                            o2aVar2.f49136R.mo153a(o2aVar2);
                        }
                        f2a f2aVar2 = o2aVar2.f49152f;
                        if (f2aVar2 != null) {
                            f2aVar2.m5840a();
                            break;
                        }
                        break;
                    default:
                        o2a o2aVar3 = f2aVar.f17045c.f19920y;
                        c2a c2aVar3 = o2aVar3.f49137S;
                        if (c2aVar3.f7364a) {
                            c2a c2aVar4 = o2aVar3.f49135Q;
                            if (c2aVar4 != null) {
                                c2aVar3.f7364a = false;
                                c2aVar4.f7364a = false;
                            } else {
                                c2aVar3.f7364a = false;
                            }
                            o2aVar3.m18219g(true);
                            o2aVar3.m18217e();
                            o2aVar3.f49136R.mo153a(o2aVar3);
                        }
                        f2a f2aVar3 = o2aVar3.f49152f;
                        if (f2aVar3 != null) {
                            f2aVar3.m5840a();
                            break;
                        }
                        break;
                }
            }
        });
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, !o2aVar.f49137S.f7364a ? R.drawable.menu_views_recent2 : R.drawable.menu_views_recent, x96.m31732M0(2131744748, null), false, o2aVar.f49156s);
        if (o2aVar.f49137S.f7364a) {
            m22487c2.setAlpha(0.5f);
        }
        m22487c2.setOnClickListener(new View.OnClickListener(this) { // from class: e2a

            /* renamed from: b */
            public final /* synthetic */ f2a f14154b;

            {
                this.f14154b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                f2a f2aVar = this.f14154b;
                switch (b3) {
                    case 0:
                        o2a o2aVar2 = f2aVar.f17045c.f19920y;
                        c2a c2aVar = o2aVar2.f49137S;
                        if (!c2aVar.f7364a) {
                            c2a c2aVar2 = o2aVar2.f49135Q;
                            if (c2aVar2 != null) {
                                c2aVar.f7364a = true;
                                c2aVar2.f7364a = true;
                            } else {
                                c2aVar.f7364a = true;
                            }
                            o2aVar2.m18219g(true);
                            o2aVar2.m18217e();
                            o2aVar2.f49136R.mo153a(o2aVar2);
                        }
                        f2a f2aVar2 = o2aVar2.f49152f;
                        if (f2aVar2 != null) {
                            f2aVar2.m5840a();
                            break;
                        }
                        break;
                    default:
                        o2a o2aVar3 = f2aVar.f17045c.f19920y;
                        c2a c2aVar3 = o2aVar3.f49137S;
                        if (c2aVar3.f7364a) {
                            c2a c2aVar4 = o2aVar3.f49135Q;
                            if (c2aVar4 != null) {
                                c2aVar3.f7364a = false;
                                c2aVar4.f7364a = false;
                            } else {
                                c2aVar3.f7364a = false;
                            }
                            o2aVar3.m18219g(true);
                            o2aVar3.m18217e();
                            o2aVar3.f49136R.mo153a(o2aVar3);
                        }
                        f2a f2aVar3 = o2aVar3.f49152f;
                        if (f2aVar3 != null) {
                            f2aVar3.m5840a();
                            break;
                        }
                        break;
                }
            }
        });
        View c0384h8 = new C0384h8(w7e.f80963B8, o2aVar.f49156s, g2aVar.getContext());
        c0384h8.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c0384h8, zch.m33999o(-1, 8));
        String m31732M0 = x96.m31732M0(z ? 2131743885 : 2131743828, null);
        r13 r13Var = o2aVar.f49156s;
        TextView textView = new TextView(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
        textView.setTextSize(1, 13.0f);
        z8e.m33887W(textView, w7e.f81608d5, r13Var);
        textView.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        textView.setText(m31732M0);
        textView.setTag(R.id.fit_width_tag, 1);
        textView.setMaxWidth(AbstractC0361gm.m8796M(200.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(textView, zch.m33999o(-1, -2));
    }
}

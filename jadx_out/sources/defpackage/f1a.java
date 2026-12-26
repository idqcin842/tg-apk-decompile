package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f1a extends f9 {
    public final /* synthetic */ g1a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1a(g1a g1aVar, Context context, q13 q13Var) {
        super(context, q13Var, false);
        this.c = g1aVar;
    }

    @Override // defpackage.f9
    public final void j(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        final byte b = 1;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(fk2.f(0.18f, -16777216, -1));
        g1a g1aVar = this.c;
        o1a o1aVar = g1aVar.y;
        n1a n1aVar = o1aVar.F;
        final byte b2 = 0;
        boolean z = n1aVar != null && n1aVar.f;
        a8 c = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, z ? R.drawable.menu_views_reposts : o1aVar.P.a ? R.drawable.menu_views_reactions2 : R.drawable.menu_views_reactions, s76.M0(z ? 2131744895 : 2131744896, null), false, o1aVar.s);
        if (!o1aVar.P.a) {
            c.setAlpha(0.5f);
        }
        c.setOnClickListener(new View.OnClickListener(this) { // from class: e1a
            public final /* synthetic */ f1a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                f1a f1aVar = this.b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = f1aVar.c.y;
                        c1a c1aVar = o1aVar2.P;
                        if (!c1aVar.a) {
                            c1a c1aVar2 = o1aVar2.N;
                            if (c1aVar2 != null) {
                                c1aVar.a = true;
                                c1aVar2.a = true;
                            } else {
                                c1aVar.a = true;
                            }
                            o1aVar2.g(true);
                            o1aVar2.e();
                            o1aVar2.O.a(o1aVar2);
                        }
                        f1a f1aVar2 = o1aVar2.f;
                        if (f1aVar2 != null) {
                            f1aVar2.a();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar3 = f1aVar.c.y;
                        c1a c1aVar3 = o1aVar3.P;
                        if (c1aVar3.a) {
                            c1a c1aVar4 = o1aVar3.N;
                            if (c1aVar4 != null) {
                                c1aVar3.a = false;
                                c1aVar4.a = false;
                            } else {
                                c1aVar3.a = false;
                            }
                            o1aVar3.g(true);
                            o1aVar3.e();
                            o1aVar3.O.a(o1aVar3);
                        }
                        f1a f1aVar3 = o1aVar3.f;
                        if (f1aVar3 != null) {
                            f1aVar3.a();
                            break;
                        }
                        break;
                }
            }
        });
        a8 c2 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, !o1aVar.P.a ? R.drawable.menu_views_recent2 : R.drawable.menu_views_recent, s76.M0(2131744894, null), false, o1aVar.s);
        if (o1aVar.P.a) {
            c2.setAlpha(0.5f);
        }
        c2.setOnClickListener(new View.OnClickListener(this) { // from class: e1a
            public final /* synthetic */ f1a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                f1a f1aVar = this.b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = f1aVar.c.y;
                        c1a c1aVar = o1aVar2.P;
                        if (!c1aVar.a) {
                            c1a c1aVar2 = o1aVar2.N;
                            if (c1aVar2 != null) {
                                c1aVar.a = true;
                                c1aVar2.a = true;
                            } else {
                                c1aVar.a = true;
                            }
                            o1aVar2.g(true);
                            o1aVar2.e();
                            o1aVar2.O.a(o1aVar2);
                        }
                        f1a f1aVar2 = o1aVar2.f;
                        if (f1aVar2 != null) {
                            f1aVar2.a();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar3 = f1aVar.c.y;
                        c1a c1aVar3 = o1aVar3.P;
                        if (c1aVar3.a) {
                            c1a c1aVar4 = o1aVar3.N;
                            if (c1aVar4 != null) {
                                c1aVar3.a = false;
                                c1aVar4.a = false;
                            } else {
                                c1aVar3.a = false;
                            }
                            o1aVar3.g(true);
                            o1aVar3.e();
                            o1aVar3.O.a(o1aVar3);
                        }
                        f1a f1aVar3 = o1aVar3.f;
                        if (f1aVar3 != null) {
                            f1aVar3.a();
                            break;
                        }
                        break;
                }
            }
        });
        View j8Var = new j8(gkb.H8, o1aVar.s, g1aVar.getContext());
        j8Var.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout.a(j8Var, ame.o(-1, 8));
        String M0 = s76.M0(z ? 2131744031 : 2131743974, null);
        q13 q13Var = o1aVar.s;
        TextView textView = new TextView(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
        textView.setTextSize(1, 13.0f);
        elb.W(textView, gkb.j5, q13Var);
        textView.setPadding(nl.M(13.0f), nl.M(8.0f), nl.M(13.0f), nl.M(8.0f));
        textView.setText(M0);
        textView.setTag(R.id.fit_width_tag, 1);
        textView.setMaxWidth(nl.M(200.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.a(textView, ame.o(-1, -2));
    }
}

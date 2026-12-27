package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f1a extends AbstractC0311f9 {

    /* renamed from: c */
    public final /* synthetic */ g1a f17141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1a(g1a g1aVar, Context context, q13 q13Var) {
        super(context, q13Var, false);
        this.f17141c = g1aVar;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: j */
    public final void mo7130j(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        final byte b = 1;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(fk2.m7629f(0.18f, -16777216, -1));
        g1a g1aVar = this.f17141c;
        o1a o1aVar = g1aVar.f20172y;
        n1a n1aVar = o1aVar.f47505F;
        final byte b2 = 0;
        boolean z = n1aVar != null && n1aVar.f44149f;
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, z ? R.drawable.menu_views_reposts : o1aVar.f47515P.f7393a ? R.drawable.menu_views_reactions2 : R.drawable.menu_views_reactions, s76.m24195M0(z ? 2131744895 : 2131744896, null), false, o1aVar.f47534s);
        if (!o1aVar.f47515P.f7393a) {
            m23333c.setAlpha(0.5f);
        }
        m23333c.setOnClickListener(new View.OnClickListener(this) { // from class: e1a

            /* renamed from: b */
            public final /* synthetic */ f1a f14222b;

            {
                this.f14222b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                f1a f1aVar = this.f14222b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = f1aVar.f17141c.f20172y;
                        c1a c1aVar = o1aVar2.f47515P;
                        if (!c1aVar.f7393a) {
                            c1a c1aVar2 = o1aVar2.f47513N;
                            if (c1aVar2 != null) {
                                c1aVar.f7393a = true;
                                c1aVar2.f7393a = true;
                            } else {
                                c1aVar.f7393a = true;
                            }
                            o1aVar2.m17169g(true);
                            o1aVar2.m17167e();
                            o1aVar2.f47514O.mo82a(o1aVar2);
                        }
                        f1a f1aVar2 = o1aVar2.f47530f;
                        if (f1aVar2 != null) {
                            f1aVar2.m7265a();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar3 = f1aVar.f17141c.f20172y;
                        c1a c1aVar3 = o1aVar3.f47515P;
                        if (c1aVar3.f7393a) {
                            c1a c1aVar4 = o1aVar3.f47513N;
                            if (c1aVar4 != null) {
                                c1aVar3.f7393a = false;
                                c1aVar4.f7393a = false;
                            } else {
                                c1aVar3.f7393a = false;
                            }
                            o1aVar3.m17169g(true);
                            o1aVar3.m17167e();
                            o1aVar3.f47514O.mo82a(o1aVar3);
                        }
                        f1a f1aVar3 = o1aVar3.f47530f;
                        if (f1aVar3 != null) {
                            f1aVar3.m7265a();
                            break;
                        }
                        break;
                }
            }
        });
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, !o1aVar.f47515P.f7393a ? R.drawable.menu_views_recent2 : R.drawable.menu_views_recent, s76.m24195M0(2131744894, null), false, o1aVar.f47534s);
        if (o1aVar.f47515P.f7393a) {
            m23333c2.setAlpha(0.5f);
        }
        m23333c2.setOnClickListener(new View.OnClickListener(this) { // from class: e1a

            /* renamed from: b */
            public final /* synthetic */ f1a f14222b;

            {
                this.f14222b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                f1a f1aVar = this.f14222b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = f1aVar.f17141c.f20172y;
                        c1a c1aVar = o1aVar2.f47515P;
                        if (!c1aVar.f7393a) {
                            c1a c1aVar2 = o1aVar2.f47513N;
                            if (c1aVar2 != null) {
                                c1aVar.f7393a = true;
                                c1aVar2.f7393a = true;
                            } else {
                                c1aVar.f7393a = true;
                            }
                            o1aVar2.m17169g(true);
                            o1aVar2.m17167e();
                            o1aVar2.f47514O.mo82a(o1aVar2);
                        }
                        f1a f1aVar2 = o1aVar2.f47530f;
                        if (f1aVar2 != null) {
                            f1aVar2.m7265a();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar3 = f1aVar.f17141c.f20172y;
                        c1a c1aVar3 = o1aVar3.f47515P;
                        if (c1aVar3.f7393a) {
                            c1a c1aVar4 = o1aVar3.f47513N;
                            if (c1aVar4 != null) {
                                c1aVar3.f7393a = false;
                                c1aVar4.f7393a = false;
                            } else {
                                c1aVar3.f7393a = false;
                            }
                            o1aVar3.m17169g(true);
                            o1aVar3.m17167e();
                            o1aVar3.f47514O.mo82a(o1aVar3);
                        }
                        f1a f1aVar3 = o1aVar3.f47530f;
                        if (f1aVar3 != null) {
                            f1aVar3.m7265a();
                            break;
                        }
                        break;
                }
            }
        });
        View c0936j8 = new C0936j8(gkb.f23233H8, o1aVar.f47534s, g1aVar.getContext());
        c0936j8.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0936j8, ame.m1248o(-1, 8));
        String m24195M0 = s76.m24195M0(z ? 2131744031 : 2131743974, null);
        q13 q13Var = o1aVar.f47534s;
        TextView textView = new TextView(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
        textView.setTextSize(1, 13.0f);
        elb.m6694W(textView, gkb.f23883j5, q13Var);
        textView.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        textView.setText(m24195M0);
        textView.setTag(R.id.fit_width_tag, 1);
        textView.setMaxWidth(AbstractC1097nl.m16645M(200.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(textView, ame.m1248o(-1, -2));
    }
}

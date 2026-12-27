package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d51 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ Context f11416a;

    /* renamed from: b */
    public final /* synthetic */ f51 f11417b;

    public d51(f51 f51Var, Context context) {
        this.f11417b = f51Var;
        this.f11416a = context;
    }

    /* renamed from: a */
    public final g51 m5004a(float f, float f2) {
        g51 g51Var;
        f51 f51Var = this.f11417b;
        if (f51Var.f17343n != null) {
            int i = f51Var.f17340e;
            float measuredWidth = f51Var.getMeasuredWidth() / 7.0f;
            float m16645M = AbstractC1097nl.m16645M(52.0f);
            int m16645M2 = AbstractC1097nl.m16645M(44.0f) / 2;
            int i2 = 0;
            for (int i3 = 0; i3 < f51Var.f17339d; i3++) {
                float f3 = (measuredWidth / 2.0f) + (i * measuredWidth);
                float m16645M3 = (m16645M / 2.0f) + (i2 * m16645M) + AbstractC1097nl.m16645M(44.0f);
                float f4 = m16645M2;
                if (f >= f3 - f4 && f <= f3 + f4 && f2 >= m16645M3 - f4 && f2 <= m16645M3 + f4 && (g51Var = (g51) f51Var.f17343n.get(i3, null)) != null) {
                    return g51Var;
                }
                i++;
                if (i >= 7) {
                    i2++;
                    i = 0;
                }
            }
        }
        return null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        final g51 m5004a;
        jh5 jh5Var;
        super.onLongPress(motionEvent);
        f51 f51Var = this.f11417b;
        i51 i51Var = f51Var.f17348y;
        if (i51Var.f29004f0 != 0 || AbstractC1097nl.m16672R1() || (m5004a = m5004a(motionEvent.getX(), motionEvent.getY())) == null) {
            return;
        }
        final byte b = 0;
        try {
            f51Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        Bundle bundle = new Bundle();
        long j = i51Var.f29024y;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("start_from_date", m5004a.f20527h);
        bundle.putBoolean("need_remove_previous_same_chat_activity", false);
        vr1 vr1Var = new vr1(bundle);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, i51Var.getResourceProvider(), i51Var.getParentActivity());
        elb.m6707h(gkb.f23209G8, i51Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        final byte b2 = 1;
        C0009a8 c0009a8 = new C0009a8(i51Var.getParentActivity(), true, false);
        c0009a8.m462k(s76.m24195M0(2131748812, null), R.drawable.msg_message, null);
        c0009a8.setMinimumWidth(zk7.f90767o2);
        c0009a8.setOnClickListener(new View.OnClickListener(this) { // from class: b51

            /* renamed from: b */
            public final /* synthetic */ d51 f4558b;

            {
                this.f4558b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                jh5 jh5Var2;
                jh5 jh5Var3;
                jh5 jh5Var4;
                jh5 jh5Var5;
                byte b3 = b;
                g51 g51Var = m5004a;
                d51 d51Var = this.f4558b;
                switch (b3) {
                    case 0:
                        i51 i51Var2 = d51Var.f11417b.f17348y;
                        jh5Var2 = ((AbstractC1227e) i51Var2).parentLayout;
                        if (jh5Var2 != null) {
                            jh5Var3 = ((AbstractC1227e) i51Var2).parentLayout;
                            if (jh5Var3.getFragmentStack().size() >= 3) {
                                jh5Var4 = ((AbstractC1227e) i51Var2).parentLayout;
                                List fragmentStack = jh5Var4.getFragmentStack();
                                jh5Var5 = ((AbstractC1227e) i51Var2).parentLayout;
                                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 3);
                                if (abstractC1227e instanceof vr1) {
                                    AbstractC1097nl.m16744f3(new ns0(d51Var, (vr1) abstractC1227e, g51Var, (byte) 11), 300L);
                                }
                            }
                        }
                        i51Var2.finishPreviewFragment();
                        break;
                    default:
                        i51 i51Var3 = d51Var.f11417b.f17348y;
                        int i = g51Var.f20527h;
                        i51Var3.f28984R = i;
                        i51Var3.f28983Q = i;
                        i51Var3.f28974H = true;
                        i51Var3.m11415C0();
                        i51Var3.m11416t0();
                        i51Var3.finishPreviewFragment();
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
        if (i51Var.f29002e0) {
            C0009a8 c0009a82 = new C0009a8(i51Var.getParentActivity(), false, false);
            c0009a82.m462k(s76.m24195M0(2131745323, null), R.drawable.msg_select, null);
            c0009a82.setMinimumWidth(zk7.f90767o2);
            c0009a82.setOnClickListener(new View.OnClickListener(this) { // from class: b51

                /* renamed from: b */
                public final /* synthetic */ d51 f4558b;

                {
                    this.f4558b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    jh5 jh5Var2;
                    jh5 jh5Var3;
                    jh5 jh5Var4;
                    jh5 jh5Var5;
                    byte b3 = b2;
                    g51 g51Var = m5004a;
                    d51 d51Var = this.f4558b;
                    switch (b3) {
                        case 0:
                            i51 i51Var2 = d51Var.f11417b.f17348y;
                            jh5Var2 = ((AbstractC1227e) i51Var2).parentLayout;
                            if (jh5Var2 != null) {
                                jh5Var3 = ((AbstractC1227e) i51Var2).parentLayout;
                                if (jh5Var3.getFragmentStack().size() >= 3) {
                                    jh5Var4 = ((AbstractC1227e) i51Var2).parentLayout;
                                    List fragmentStack = jh5Var4.getFragmentStack();
                                    jh5Var5 = ((AbstractC1227e) i51Var2).parentLayout;
                                    AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 3);
                                    if (abstractC1227e instanceof vr1) {
                                        AbstractC1097nl.m16744f3(new ns0(d51Var, (vr1) abstractC1227e, g51Var, (byte) 11), 300L);
                                    }
                                }
                            }
                            i51Var2.finishPreviewFragment();
                            break;
                        default:
                            i51 i51Var3 = d51Var.f11417b.f17348y;
                            int i = g51Var.f20527h;
                            i51Var3.f28984R = i;
                            i51Var3.f28983Q = i;
                            i51Var3.f28974H = true;
                            i51Var3.m11415C0();
                            i51Var3.m11416t0();
                            i51Var3.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a82);
            C0009a8 c0009a83 = new C0009a8(i51Var.getParentActivity(), false, true);
            c0009a83.m462k(s76.m24195M0(2131752047, null), R.drawable.msg_delete, null);
            c0009a83.setMinimumWidth(zk7.f90767o2);
            c0009a83.setOnClickListener(new View.OnClickListener(this) { // from class: c51

                /* renamed from: b */
                public final /* synthetic */ d51 f7646b;

                {
                    this.f7646b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    jh5 jh5Var2;
                    jh5 jh5Var3;
                    jh5 jh5Var4;
                    byte b3 = b;
                    d51 d51Var = this.f7646b;
                    switch (b3) {
                        case 0:
                            i51 i51Var2 = d51Var.f11417b.f17348y;
                            jh5Var2 = ((AbstractC1227e) i51Var2).parentLayout;
                            if (jh5Var2.getFragmentStack().size() >= 3) {
                                jh5Var3 = ((AbstractC1227e) i51Var2).parentLayout;
                                List fragmentStack = jh5Var3.getFragmentStack();
                                jh5Var4 = ((AbstractC1227e) i51Var2).parentLayout;
                                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 3);
                                if (abstractC1227e instanceof vr1) {
                                    AbstractC1579tj.m25894q(i51Var2, 1, i51Var2.getMessagesController().m5272X1(Long.valueOf(i51Var2.f29024y)), null, false, new nt6(d51Var, (vr1) abstractC1227e, false, (byte) 11), null);
                                }
                            }
                            i51Var2.finishPreviewFragment();
                            break;
                        default:
                            d51Var.f11417b.f17348y.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a83);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        i51Var.f29022w = new C1495rb((byte) 4, this.f11416a, this);
        i51Var.f29022w.setOnClickListener(new View.OnClickListener(this) { // from class: c51

            /* renamed from: b */
            public final /* synthetic */ d51 f7646b;

            {
                this.f7646b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                jh5 jh5Var2;
                jh5 jh5Var3;
                jh5 jh5Var4;
                byte b3 = b2;
                d51 d51Var = this.f7646b;
                switch (b3) {
                    case 0:
                        i51 i51Var2 = d51Var.f11417b.f17348y;
                        jh5Var2 = ((AbstractC1227e) i51Var2).parentLayout;
                        if (jh5Var2.getFragmentStack().size() >= 3) {
                            jh5Var3 = ((AbstractC1227e) i51Var2).parentLayout;
                            List fragmentStack = jh5Var3.getFragmentStack();
                            jh5Var4 = ((AbstractC1227e) i51Var2).parentLayout;
                            AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 3);
                            if (abstractC1227e instanceof vr1) {
                                AbstractC1579tj.m25894q(i51Var2, 1, i51Var2.getMessagesController().m5272X1(Long.valueOf(i51Var2.f29024y)), null, false, new nt6(d51Var, (vr1) abstractC1227e, false, (byte) 11), null);
                            }
                        }
                        i51Var2.finishPreviewFragment();
                        break;
                    default:
                        d51Var.f11417b.f17348y.finishPreviewFragment();
                        break;
                }
            }
        });
        i51Var.f29022w.setVisibility(8);
        i51Var.f29022w.setFitsSystemWindows(true);
        jh5Var = ((AbstractC1227e) i51Var).parentLayout;
        jh5Var.getOverlayContainerView().addView(i51Var.f29022w, ame.m1236c(-1.0f, -1));
        i51Var.m11421y0();
        i51Var.presentFragmentAsPreviewWithMenu(vr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        jh5 jh5Var5;
        g51 m5004a;
        w07 w07Var;
        t49 t49Var;
        f51 f51Var = this.f11417b;
        i51 i51Var = f51Var.f17348y;
        jh5Var = ((AbstractC1227e) i51Var).parentLayout;
        if (jh5Var != null) {
            if (((i51Var.f29004f0 == 1 && f51Var.f17343n != null) || i51Var.f29005g0 != null) && (m5004a = m5004a(motionEvent.getX(), motionEvent.getY())) != null && (w07Var = m5004a.f20520a) != null && (t49Var = i51Var.f28980N) != null) {
                if (i51Var.f29005g0 != null) {
                    z8b orCreateStoryViewer = i51Var.getOrCreateStoryViewer();
                    Context context = f51Var.getContext();
                    w07 w07Var2 = m5004a.f20520a;
                    TL_stories.StoryItem storyItem = w07Var2.f78769l;
                    int m29052f1 = w07Var2.m29052f1();
                    i2b i2bVar = i51Var.f29005g0;
                    yv4 yv4Var = i51Var.f29007h0;
                    orCreateStoryViewer.f89536h = e7c.f14729t0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(i2bVar.f28717d));
                    orCreateStoryViewer.f89495P0 = m29052f1;
                    orCreateStoryViewer.m32170K(context, storyItem, arrayList, 0, i2bVar, null, yv4Var, true);
                } else {
                    int m29052f12 = w07Var.m29052f1();
                    int i = m5004a.f20522c;
                    nfa nfaVar = (nfa) t49Var.f69351b;
                    cfa[] cfaVarArr = nfaVar.f45573w1;
                    int i2 = -1;
                    for (int i3 = 0; i3 < cfaVarArr[0].f8270a.size(); i3++) {
                        if (((w07) cfaVarArr[0].f8270a.get(i3)).m29052f1() == m29052f12) {
                            i2 = i3;
                        }
                    }
                    iea m16389R = nfaVar.m16389R(0);
                    if (i2 < 0 || m16389R == null) {
                        nfaVar.m16454z0(0, m29052f12, i, true);
                    } else {
                        m16389R.f29850x.mo3493g1(i2, 0);
                    }
                    if (m16389R != null) {
                        m16389R.f29832J = m29052f12;
                        m16389R.f29833K = false;
                    }
                    i51Var.finishFragment();
                }
            }
            if (f51Var.f17343n != null) {
                if (i51Var.f28974H) {
                    g51 m5004a2 = m5004a(motionEvent.getX(), motionEvent.getY());
                    if (m5004a2 != null) {
                        ValueAnimator valueAnimator = i51Var.f28985S;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            i51Var.f28985S = null;
                        }
                        int i4 = i51Var.f28983Q;
                        if (i4 == 0 && i51Var.f28984R == 0) {
                            int i5 = m5004a2.f20527h;
                            i51Var.f28984R = i5;
                            i51Var.f28983Q = i5;
                        } else {
                            int i6 = m5004a2.f20527h;
                            int i7 = i51Var.f28984R;
                            if (i4 == i6) {
                                if (i7 == i6) {
                                    i51Var.f28984R = 0;
                                    i51Var.f28983Q = 0;
                                } else {
                                    i51Var.f28983Q = i7;
                                }
                            } else if (i7 == i6) {
                                i51Var.f28984R = i4;
                            } else if (i4 != i7) {
                                i51Var.f28984R = i6;
                                i51Var.f28983Q = i6;
                            } else if (i6 > i7) {
                                i51Var.f28984R = i6;
                            } else {
                                i51Var.f28983Q = i6;
                            }
                        }
                        i51Var.m11415C0();
                        i51Var.m11416t0();
                        return false;
                    }
                } else {
                    g51 m5004a3 = m5004a(motionEvent.getX(), motionEvent.getY());
                    if (m5004a3 != null) {
                        jh5Var2 = ((AbstractC1227e) i51Var).parentLayout;
                        if (jh5Var2 != null) {
                            jh5Var3 = ((AbstractC1227e) i51Var).parentLayout;
                            if (jh5Var3.getFragmentStack().size() >= 2) {
                                jh5Var4 = ((AbstractC1227e) i51Var).parentLayout;
                                List fragmentStack = jh5Var4.getFragmentStack();
                                jh5Var5 = ((AbstractC1227e) i51Var).parentLayout;
                                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 2);
                                if (abstractC1227e instanceof vr1) {
                                    i51Var.finishFragment();
                                    ((vr1) abstractC1227e).m28353l8(m5004a3.f20527h);
                                    return false;
                                }
                            }
                        }
                    }
                    if (m5004a3 != null && i51Var.f28981O != null) {
                        i51Var.finishFragment();
                        i51Var.f28981O.m28353l8(m5004a3.f20527h);
                    }
                }
            }
        }
        return false;
    }
}

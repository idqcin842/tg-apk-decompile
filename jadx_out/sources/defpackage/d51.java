package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d51 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ Context a;
    public final /* synthetic */ f51 b;

    public d51(f51 f51Var, Context context) {
        this.b = f51Var;
        this.a = context;
    }

    public final g51 a(float f, float f2) {
        g51 g51Var;
        f51 f51Var = this.b;
        if (f51Var.n != null) {
            int i = f51Var.e;
            float measuredWidth = f51Var.getMeasuredWidth() / 7.0f;
            float M = nl.M(52.0f);
            int M2 = nl.M(44.0f) / 2;
            int i2 = 0;
            for (int i3 = 0; i3 < f51Var.d; i3++) {
                float f3 = (measuredWidth / 2.0f) + (i * measuredWidth);
                float M3 = (M / 2.0f) + (i2 * M) + nl.M(44.0f);
                float f4 = M2;
                if (f >= f3 - f4 && f <= f3 + f4 && f2 >= M3 - f4 && f2 <= M3 + f4 && (g51Var = (g51) f51Var.n.get(i3, null)) != null) {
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
        final g51 a;
        jh5 jh5Var;
        super.onLongPress(motionEvent);
        f51 f51Var = this.b;
        i51 i51Var = f51Var.y;
        if (i51Var.f0 != 0 || nl.R1() || (a = a(motionEvent.getX(), motionEvent.getY())) == null) {
            return;
        }
        final byte b = 0;
        try {
            f51Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        Bundle bundle = new Bundle();
        long j = i51Var.y;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("start_from_date", a.h);
        bundle.putBoolean("need_remove_previous_same_chat_activity", false);
        vr1 vr1Var = new vr1(bundle);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, i51Var.getResourceProvider(), i51Var.getParentActivity());
        elb.h(gkb.G8, i51Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        final byte b2 = 1;
        a8 a8Var = new a8(i51Var.getParentActivity(), true, false);
        a8Var.k(s76.M0(2131748812, null), R.drawable.msg_message, null);
        a8Var.setMinimumWidth(zk7.o2);
        a8Var.setOnClickListener(new View.OnClickListener(this) { // from class: b51
            public final /* synthetic */ d51 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                jh5 jh5Var2;
                jh5 jh5Var3;
                jh5 jh5Var4;
                jh5 jh5Var5;
                byte b3 = b;
                g51 g51Var = a;
                d51 d51Var = this.b;
                switch (b3) {
                    case 0:
                        i51 i51Var2 = d51Var.b.y;
                        jh5Var2 = ((e) i51Var2).parentLayout;
                        if (jh5Var2 != null) {
                            jh5Var3 = ((e) i51Var2).parentLayout;
                            if (jh5Var3.getFragmentStack().size() >= 3) {
                                jh5Var4 = ((e) i51Var2).parentLayout;
                                List fragmentStack = jh5Var4.getFragmentStack();
                                jh5Var5 = ((e) i51Var2).parentLayout;
                                e eVar = (e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 3);
                                if (eVar instanceof vr1) {
                                    nl.f3(new ns0(d51Var, (vr1) eVar, g51Var, (byte) 11), 300L);
                                }
                            }
                        }
                        i51Var2.finishPreviewFragment();
                        break;
                    default:
                        i51 i51Var3 = d51Var.b.y;
                        int i = g51Var.h;
                        i51Var3.R = i;
                        i51Var3.Q = i;
                        i51Var3.H = true;
                        i51Var3.C0();
                        i51Var3.t0();
                        i51Var3.finishPreviewFragment();
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
        if (i51Var.e0) {
            a8 a8Var2 = new a8(i51Var.getParentActivity(), false, false);
            a8Var2.k(s76.M0(2131745323, null), R.drawable.msg_select, null);
            a8Var2.setMinimumWidth(zk7.o2);
            a8Var2.setOnClickListener(new View.OnClickListener(this) { // from class: b51
                public final /* synthetic */ d51 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    jh5 jh5Var2;
                    jh5 jh5Var3;
                    jh5 jh5Var4;
                    jh5 jh5Var5;
                    byte b3 = b2;
                    g51 g51Var = a;
                    d51 d51Var = this.b;
                    switch (b3) {
                        case 0:
                            i51 i51Var2 = d51Var.b.y;
                            jh5Var2 = ((e) i51Var2).parentLayout;
                            if (jh5Var2 != null) {
                                jh5Var3 = ((e) i51Var2).parentLayout;
                                if (jh5Var3.getFragmentStack().size() >= 3) {
                                    jh5Var4 = ((e) i51Var2).parentLayout;
                                    List fragmentStack = jh5Var4.getFragmentStack();
                                    jh5Var5 = ((e) i51Var2).parentLayout;
                                    e eVar = (e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 3);
                                    if (eVar instanceof vr1) {
                                        nl.f3(new ns0(d51Var, (vr1) eVar, g51Var, (byte) 11), 300L);
                                    }
                                }
                            }
                            i51Var2.finishPreviewFragment();
                            break;
                        default:
                            i51 i51Var3 = d51Var.b.y;
                            int i = g51Var.h;
                            i51Var3.R = i;
                            i51Var3.Q = i;
                            i51Var3.H = true;
                            i51Var3.C0();
                            i51Var3.t0();
                            i51Var3.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var2);
            a8 a8Var3 = new a8(i51Var.getParentActivity(), false, true);
            a8Var3.k(s76.M0(2131752047, null), R.drawable.msg_delete, null);
            a8Var3.setMinimumWidth(zk7.o2);
            a8Var3.setOnClickListener(new View.OnClickListener(this) { // from class: c51
                public final /* synthetic */ d51 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    jh5 jh5Var2;
                    jh5 jh5Var3;
                    jh5 jh5Var4;
                    byte b3 = b;
                    d51 d51Var = this.b;
                    switch (b3) {
                        case 0:
                            i51 i51Var2 = d51Var.b.y;
                            jh5Var2 = ((e) i51Var2).parentLayout;
                            if (jh5Var2.getFragmentStack().size() >= 3) {
                                jh5Var3 = ((e) i51Var2).parentLayout;
                                List fragmentStack = jh5Var3.getFragmentStack();
                                jh5Var4 = ((e) i51Var2).parentLayout;
                                e eVar = (e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 3);
                                if (eVar instanceof vr1) {
                                    tj.q(i51Var2, 1, i51Var2.getMessagesController().X1(Long.valueOf(i51Var2.y)), null, false, new nt6(d51Var, (vr1) eVar, false, (byte) 11), null);
                                }
                            }
                            i51Var2.finishPreviewFragment();
                            break;
                        default:
                            d51Var.b.y.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var3);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        i51Var.w = new rb((byte) 4, this.a, this);
        i51Var.w.setOnClickListener(new View.OnClickListener(this) { // from class: c51
            public final /* synthetic */ d51 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                jh5 jh5Var2;
                jh5 jh5Var3;
                jh5 jh5Var4;
                byte b3 = b2;
                d51 d51Var = this.b;
                switch (b3) {
                    case 0:
                        i51 i51Var2 = d51Var.b.y;
                        jh5Var2 = ((e) i51Var2).parentLayout;
                        if (jh5Var2.getFragmentStack().size() >= 3) {
                            jh5Var3 = ((e) i51Var2).parentLayout;
                            List fragmentStack = jh5Var3.getFragmentStack();
                            jh5Var4 = ((e) i51Var2).parentLayout;
                            e eVar = (e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 3);
                            if (eVar instanceof vr1) {
                                tj.q(i51Var2, 1, i51Var2.getMessagesController().X1(Long.valueOf(i51Var2.y)), null, false, new nt6(d51Var, (vr1) eVar, false, (byte) 11), null);
                            }
                        }
                        i51Var2.finishPreviewFragment();
                        break;
                    default:
                        d51Var.b.y.finishPreviewFragment();
                        break;
                }
            }
        });
        i51Var.w.setVisibility(8);
        i51Var.w.setFitsSystemWindows(true);
        jh5Var = ((e) i51Var).parentLayout;
        jh5Var.getOverlayContainerView().addView(i51Var.w, ame.c(-1.0f, -1));
        i51Var.y0();
        i51Var.presentFragmentAsPreviewWithMenu(vr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        jh5 jh5Var5;
        g51 a;
        w07 w07Var;
        t49 t49Var;
        f51 f51Var = this.b;
        i51 i51Var = f51Var.y;
        jh5Var = ((e) i51Var).parentLayout;
        if (jh5Var != null) {
            if (((i51Var.f0 == 1 && f51Var.n != null) || i51Var.g0 != null) && (a = a(motionEvent.getX(), motionEvent.getY())) != null && (w07Var = a.a) != null && (t49Var = i51Var.N) != null) {
                if (i51Var.g0 != null) {
                    z8b orCreateStoryViewer = i51Var.getOrCreateStoryViewer();
                    Context context = f51Var.getContext();
                    w07 w07Var2 = a.a;
                    TL_stories.StoryItem storyItem = w07Var2.l;
                    int f1 = w07Var2.f1();
                    i2b i2bVar = i51Var.g0;
                    yv4 yv4Var = i51Var.h0;
                    orCreateStoryViewer.h = e7c.t0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(i2bVar.d));
                    orCreateStoryViewer.P0 = f1;
                    orCreateStoryViewer.K(context, storyItem, arrayList, 0, i2bVar, null, yv4Var, true);
                } else {
                    int f12 = w07Var.f1();
                    int i = a.c;
                    nfa nfaVar = (nfa) t49Var.b;
                    cfa[] cfaVarArr = nfaVar.w1;
                    int i2 = -1;
                    for (int i3 = 0; i3 < cfaVarArr[0].a.size(); i3++) {
                        if (((w07) cfaVarArr[0].a.get(i3)).f1() == f12) {
                            i2 = i3;
                        }
                    }
                    iea R = nfaVar.R(0);
                    if (i2 < 0 || R == null) {
                        nfaVar.z0(0, f12, i, true);
                    } else {
                        R.x.g1(i2, 0);
                    }
                    if (R != null) {
                        R.J = f12;
                        R.K = false;
                    }
                    i51Var.finishFragment();
                }
            }
            if (f51Var.n != null) {
                if (i51Var.H) {
                    g51 a2 = a(motionEvent.getX(), motionEvent.getY());
                    if (a2 != null) {
                        ValueAnimator valueAnimator = i51Var.S;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            i51Var.S = null;
                        }
                        int i4 = i51Var.Q;
                        if (i4 == 0 && i51Var.R == 0) {
                            int i5 = a2.h;
                            i51Var.R = i5;
                            i51Var.Q = i5;
                        } else {
                            int i6 = a2.h;
                            int i7 = i51Var.R;
                            if (i4 == i6) {
                                if (i7 == i6) {
                                    i51Var.R = 0;
                                    i51Var.Q = 0;
                                } else {
                                    i51Var.Q = i7;
                                }
                            } else if (i7 == i6) {
                                i51Var.R = i4;
                            } else if (i4 != i7) {
                                i51Var.R = i6;
                                i51Var.Q = i6;
                            } else if (i6 > i7) {
                                i51Var.R = i6;
                            } else {
                                i51Var.Q = i6;
                            }
                        }
                        i51Var.C0();
                        i51Var.t0();
                        return false;
                    }
                } else {
                    g51 a3 = a(motionEvent.getX(), motionEvent.getY());
                    if (a3 != null) {
                        jh5Var2 = ((e) i51Var).parentLayout;
                        if (jh5Var2 != null) {
                            jh5Var3 = ((e) i51Var).parentLayout;
                            if (jh5Var3.getFragmentStack().size() >= 2) {
                                jh5Var4 = ((e) i51Var).parentLayout;
                                List fragmentStack = jh5Var4.getFragmentStack();
                                jh5Var5 = ((e) i51Var).parentLayout;
                                e eVar = (e) fragmentStack.get(jh5Var5.getFragmentStack().size() - 2);
                                if (eVar instanceof vr1) {
                                    i51Var.finishFragment();
                                    ((vr1) eVar).l8(a3.h);
                                    return false;
                                }
                            }
                        }
                    }
                    if (a3 != null && i51Var.O != null) {
                        i51Var.finishFragment();
                        i51Var.O.l8(a3.h);
                    }
                }
            }
        }
        return false;
    }
}

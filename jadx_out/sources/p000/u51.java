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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u51 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ Context f74434a;

    /* renamed from: b */
    public final /* synthetic */ w51 f74435b;

    public u51(w51 w51Var, Context context) {
        this.f74435b = w51Var;
        this.f74434a = context;
    }

    /* renamed from: a */
    public final x51 m28621a(float f, float f2) {
        x51 x51Var;
        w51 w51Var = this.f74435b;
        if (w51Var.f80743n != null) {
            int i = w51Var.f80740e;
            float measuredWidth = w51Var.getMeasuredWidth() / 7.0f;
            float m8796M = AbstractC0361gm.m8796M(52.0f);
            int m8796M2 = AbstractC0361gm.m8796M(44.0f) / 2;
            int i2 = 0;
            for (int i3 = 0; i3 < w51Var.f80739d; i3++) {
                float f3 = (measuredWidth / 2.0f) + (i * measuredWidth);
                float m8796M3 = (m8796M / 2.0f) + (i2 * m8796M) + AbstractC0361gm.m8796M(44.0f);
                float f4 = m8796M2;
                if (f >= f3 - f4 && f <= f3 + f4 && f2 >= m8796M3 - f4 && f2 <= m8796M3 + f4 && (x51Var = (x51) w51Var.f80743n.get(i3, null)) != null) {
                    return x51Var;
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
        final x51 m28621a;
        rj5 rj5Var;
        super.onLongPress(motionEvent);
        w51 w51Var = this.f74435b;
        z51 z51Var = w51Var.f80748y;
        if (z51Var.f92386i0 != 0 || AbstractC0361gm.m8833T1() || (m28621a = m28621a(motionEvent.getX(), motionEvent.getY())) == null) {
            return;
        }
        final byte b = 0;
        try {
            w51Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        Bundle bundle = new Bundle();
        long j = z51Var.f92405y;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("start_from_date", m28621a.f84884h);
        bundle.putBoolean("need_remove_previous_same_chat_activity", false);
        pr1 pr1Var = new pr1(bundle);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, z51Var.getResourceProvider(), z51Var.getParentActivity());
        z8e.m33900h(w7e.f80939A8, z51Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        final byte b2 = 1;
        C1747y7 c1747y7 = new C1747y7(z51Var.getParentActivity(), true, false);
        c1747y7.m32711k(x96.m31732M0(2131748707, null), R.drawable.msg_message, null);
        c1747y7.setMinimumWidth(xm7.f86751o2);
        c1747y7.setOnClickListener(new View.OnClickListener(this) { // from class: s51

            /* renamed from: b */
            public final /* synthetic */ u51 f68294b;

            {
                this.f68294b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                rj5 rj5Var2;
                rj5 rj5Var3;
                rj5 rj5Var4;
                rj5 rj5Var5;
                byte b3 = b;
                x51 x51Var = m28621a;
                u51 u51Var = this.f68294b;
                switch (b3) {
                    case 0:
                        z51 z51Var2 = u51Var.f74435b.f80748y;
                        rj5Var2 = ((AbstractC1224e) z51Var2).parentLayout;
                        if (rj5Var2 != null) {
                            rj5Var3 = ((AbstractC1224e) z51Var2).parentLayout;
                            if (rj5Var3.getFragmentStack().size() >= 3) {
                                rj5Var4 = ((AbstractC1224e) z51Var2).parentLayout;
                                List fragmentStack = rj5Var4.getFragmentStack();
                                rj5Var5 = ((AbstractC1224e) z51Var2).parentLayout;
                                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var5.getFragmentStack().size() - 3);
                                if (abstractC1224e instanceof pr1) {
                                    AbstractC0361gm.m8914i3(new eu0(u51Var, (pr1) abstractC1224e, x51Var, (byte) 10), 300L);
                                }
                            }
                        }
                        z51Var2.finishPreviewFragment();
                        break;
                    default:
                        z51 z51Var3 = u51Var.f74435b.f80748y;
                        int i = x51Var.f84884h;
                        z51Var3.f92365U = i;
                        z51Var3.f92364T = i;
                        z51Var3.f92355K = true;
                        z51Var3.m33755K0();
                        z51Var3.m33746B0();
                        z51Var3.finishPreviewFragment();
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
        if (z51Var.f92385h0) {
            C1747y7 c1747y72 = new C1747y7(z51Var.getParentActivity(), false, false);
            c1747y72.m32711k(x96.m31732M0(2131745206, null), R.drawable.msg_select, null);
            c1747y72.setMinimumWidth(xm7.f86751o2);
            c1747y72.setOnClickListener(new View.OnClickListener(this) { // from class: s51

                /* renamed from: b */
                public final /* synthetic */ u51 f68294b;

                {
                    this.f68294b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    rj5 rj5Var2;
                    rj5 rj5Var3;
                    rj5 rj5Var4;
                    rj5 rj5Var5;
                    byte b3 = b2;
                    x51 x51Var = m28621a;
                    u51 u51Var = this.f68294b;
                    switch (b3) {
                        case 0:
                            z51 z51Var2 = u51Var.f74435b.f80748y;
                            rj5Var2 = ((AbstractC1224e) z51Var2).parentLayout;
                            if (rj5Var2 != null) {
                                rj5Var3 = ((AbstractC1224e) z51Var2).parentLayout;
                                if (rj5Var3.getFragmentStack().size() >= 3) {
                                    rj5Var4 = ((AbstractC1224e) z51Var2).parentLayout;
                                    List fragmentStack = rj5Var4.getFragmentStack();
                                    rj5Var5 = ((AbstractC1224e) z51Var2).parentLayout;
                                    AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var5.getFragmentStack().size() - 3);
                                    if (abstractC1224e instanceof pr1) {
                                        AbstractC0361gm.m8914i3(new eu0(u51Var, (pr1) abstractC1224e, x51Var, (byte) 10), 300L);
                                    }
                                }
                            }
                            z51Var2.finishPreviewFragment();
                            break;
                        default:
                            z51 z51Var3 = u51Var.f74435b.f80748y;
                            int i = x51Var.f84884h;
                            z51Var3.f92365U = i;
                            z51Var3.f92364T = i;
                            z51Var3.f92355K = true;
                            z51Var3.m33755K0();
                            z51Var3.m33746B0();
                            z51Var3.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y72);
            C1747y7 c1747y73 = new C1747y7(z51Var.getParentActivity(), false, true);
            c1747y73.m32711k(x96.m31732M0(2131752012, null), R.drawable.msg_delete, null);
            c1747y73.setMinimumWidth(xm7.f86751o2);
            c1747y73.setOnClickListener(new View.OnClickListener(this) { // from class: t51

                /* renamed from: b */
                public final /* synthetic */ u51 f71231b;

                {
                    this.f71231b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    rj5 rj5Var2;
                    rj5 rj5Var3;
                    rj5 rj5Var4;
                    byte b3 = b;
                    u51 u51Var = this.f71231b;
                    switch (b3) {
                        case 0:
                            z51 z51Var2 = u51Var.f74435b.f80748y;
                            rj5Var2 = ((AbstractC1224e) z51Var2).parentLayout;
                            if (rj5Var2.getFragmentStack().size() >= 3) {
                                rj5Var3 = ((AbstractC1224e) z51Var2).parentLayout;
                                List fragmentStack = rj5Var3.getFragmentStack();
                                rj5Var4 = ((AbstractC1224e) z51Var2).parentLayout;
                                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var4.getFragmentStack().size() - 3);
                                if (abstractC1224e instanceof pr1) {
                                    AbstractC1059mk.m16837q(z51Var2, 1, z51Var2.getMessagesController().m25713b2(Long.valueOf(z51Var2.f92405y)), null, false, new hv6(u51Var, (pr1) abstractC1224e, false, (byte) 12), null);
                                }
                            }
                            z51Var2.finishPreviewFragment();
                            break;
                        default:
                            u51Var.f74435b.f80748y.finishPreviewFragment();
                            break;
                    }
                }
            });
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y73);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        z51Var.f92403w = new C1453qb((byte) 4, this.f74434a, this);
        z51Var.f92403w.setOnClickListener(new View.OnClickListener(this) { // from class: t51

            /* renamed from: b */
            public final /* synthetic */ u51 f71231b;

            {
                this.f71231b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                rj5 rj5Var2;
                rj5 rj5Var3;
                rj5 rj5Var4;
                byte b3 = b2;
                u51 u51Var = this.f71231b;
                switch (b3) {
                    case 0:
                        z51 z51Var2 = u51Var.f74435b.f80748y;
                        rj5Var2 = ((AbstractC1224e) z51Var2).parentLayout;
                        if (rj5Var2.getFragmentStack().size() >= 3) {
                            rj5Var3 = ((AbstractC1224e) z51Var2).parentLayout;
                            List fragmentStack = rj5Var3.getFragmentStack();
                            rj5Var4 = ((AbstractC1224e) z51Var2).parentLayout;
                            AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var4.getFragmentStack().size() - 3);
                            if (abstractC1224e instanceof pr1) {
                                AbstractC1059mk.m16837q(z51Var2, 1, z51Var2.getMessagesController().m25713b2(Long.valueOf(z51Var2.f92405y)), null, false, new hv6(u51Var, (pr1) abstractC1224e, false, (byte) 12), null);
                            }
                        }
                        z51Var2.finishPreviewFragment();
                        break;
                    default:
                        u51Var.f74435b.f80748y.finishPreviewFragment();
                        break;
                }
            }
        });
        z51Var.f92403w.setVisibility(8);
        z51Var.f92403w.setFitsSystemWindows(true);
        rj5Var = ((AbstractC1224e) z51Var).parentLayout;
        rj5Var.getOverlayContainerView().addView(z51Var.f92403w, zch.m33987c(-1.0f, -1));
        z51Var.m33751G0();
        z51Var.presentFragmentAsPreviewWithMenu(pr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        rj5 rj5Var;
        rj5 rj5Var2;
        rj5 rj5Var3;
        rj5 rj5Var4;
        rj5 rj5Var5;
        x51 m28621a;
        h27 h27Var;
        si8 si8Var;
        w51 w51Var = this.f74435b;
        z51 z51Var = w51Var.f80748y;
        rj5Var = ((AbstractC1224e) z51Var).parentLayout;
        if (rj5Var != null) {
            if (((z51Var.f92386i0 == 1 && w51Var.f80743n != null) || z51Var.f92387j0 != null) && (m28621a = m28621a(motionEvent.getX(), motionEvent.getY())) != null && (h27Var = m28621a.f84877a) != null && (si8Var = z51Var.f92361Q) != null) {
                if (z51Var.f92387j0 != null) {
                    k9b orCreateStoryViewer = z51Var.getOrCreateStoryViewer();
                    Context context = w51Var.getContext();
                    h27 h27Var2 = m28621a.f84877a;
                    TL_stories.StoryItem storyItem = h27Var2.f25350l;
                    int m9922j1 = h27Var2.m9922j1();
                    n2b n2bVar = z51Var.f92387j0;
                    vk9 vk9Var = z51Var.f92388k0;
                    orCreateStoryViewer.f36675h = sue.f70479w0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(n2bVar.f45601d));
                    orCreateStoryViewer.f36640S0 = m9922j1;
                    orCreateStoryViewer.m14244K(context, storyItem, arrayList, 0, n2bVar, null, vk9Var, true);
                } else {
                    int m9922j12 = h27Var.m9922j1();
                    int i = m28621a.f84879c;
                    ufa ufaVar = (ufa) si8Var.f69535b;
                    kfa[] kfaVarArr = ufaVar.f75507i1;
                    int i2 = -1;
                    for (int i3 = 0; i3 < kfaVarArr[0].f37357a.size(); i3++) {
                        if (((h27) kfaVarArr[0].f37357a.get(i3)).m9922j1() == m9922j12) {
                            i2 = i3;
                        }
                    }
                    sea m29010R = ufaVar.m29010R(0);
                    if (i2 < 0 || m29010R == null) {
                        ufaVar.m28970C0(0, m9922j12, i, true);
                    } else {
                        ufaVar.m29067w();
                        m29010R.f69249s.mo15194g1(i2, 0);
                    }
                    if (m29010R != null) {
                        m29010R.f69231K = m9922j12;
                        m29010R.f69232L = false;
                    }
                    z51Var.finishFragment();
                }
            }
            if (w51Var.f80743n != null) {
                if (z51Var.f92355K) {
                    x51 m28621a2 = m28621a(motionEvent.getX(), motionEvent.getY());
                    if (m28621a2 != null) {
                        ValueAnimator valueAnimator = z51Var.f92366V;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            z51Var.f92366V = null;
                        }
                        int i4 = z51Var.f92364T;
                        if (i4 == 0 && z51Var.f92365U == 0) {
                            int i5 = m28621a2.f84884h;
                            z51Var.f92365U = i5;
                            z51Var.f92364T = i5;
                        } else {
                            int i6 = m28621a2.f84884h;
                            int i7 = z51Var.f92365U;
                            if (i4 == i6) {
                                if (i7 == i6) {
                                    z51Var.f92365U = 0;
                                    z51Var.f92364T = 0;
                                } else {
                                    z51Var.f92364T = i7;
                                }
                            } else if (i7 == i6) {
                                z51Var.f92365U = i4;
                            } else if (i4 != i7) {
                                z51Var.f92365U = i6;
                                z51Var.f92364T = i6;
                            } else if (i6 > i7) {
                                z51Var.f92365U = i6;
                            } else {
                                z51Var.f92364T = i6;
                            }
                        }
                        z51Var.m33755K0();
                        z51Var.m33746B0();
                        return false;
                    }
                } else {
                    x51 m28621a3 = m28621a(motionEvent.getX(), motionEvent.getY());
                    if (m28621a3 != null) {
                        rj5Var2 = ((AbstractC1224e) z51Var).parentLayout;
                        if (rj5Var2 != null) {
                            rj5Var3 = ((AbstractC1224e) z51Var).parentLayout;
                            if (rj5Var3.getFragmentStack().size() >= 2) {
                                rj5Var4 = ((AbstractC1224e) z51Var).parentLayout;
                                List fragmentStack = rj5Var4.getFragmentStack();
                                rj5Var5 = ((AbstractC1224e) z51Var).parentLayout;
                                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var5.getFragmentStack().size() - 2);
                                if (abstractC1224e instanceof pr1) {
                                    z51Var.finishFragment();
                                    ((pr1) abstractC1224e).m23980w8(m28621a3.f84884h);
                                    return false;
                                }
                            }
                        }
                    }
                    if (m28621a3 != null && z51Var.f92362R != null) {
                        z51Var.finishFragment();
                        z51Var.f92362R.m23980w8(m28621a3.f84884h);
                    }
                }
            }
        }
        return false;
    }
}

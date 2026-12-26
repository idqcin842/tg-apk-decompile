package defpackage;

import android.animation.ValueAnimator;
import android.content.ClipboardManager;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rec implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rec(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ckc ckcVar;
        CharSequence text;
        byte b = this.a;
        byte b2 = 4;
        Object[] objArr = 0;
        byte b3 = 1;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((yec) obj).w.C0(i);
                break;
            case 1:
                sgc sgcVar = (sgc) obj;
                sgcVar.G.setSignalBarCount(i);
                cjc cjcVar = sgcVar.w;
                if (i <= 1) {
                    if (cjcVar.W != 3) {
                        cjcVar.W = 3;
                        ValueAnimator ofInt = ValueAnimator.ofInt(cjcVar.I, zk7.d4);
                        cjcVar.P = ofInt;
                        ofInt.addUpdateListener(new ajc(cjcVar, (byte) 2));
                        cjcVar.P.setDuration(500L);
                        cjcVar.P.start();
                    }
                    sgcVar.G.c(true);
                    break;
                } else {
                    if (cjcVar.W != 2) {
                        cjcVar.W = 2;
                        cjcVar.c();
                        ValueAnimator valueAnimator = cjcVar.P;
                        if (valueAnimator != null) {
                            valueAnimator.removeAllUpdateListeners();
                            cjcVar.P.cancel();
                        }
                        ValueAnimator ofInt2 = ValueAnimator.ofInt(cjcVar.I, 0);
                        cjcVar.P = ofInt2;
                        ofInt2.addUpdateListener(new ajc(cjcVar, (byte) 0));
                        cjcVar.P.setDuration(500L);
                        cjcVar.P.start();
                    }
                    sgcVar.G.c(false);
                    break;
                }
            case 2:
                ckc ckcVar2 = (ckc) obj;
                zjc zjcVar = ckcVar2.a;
                if (ckcVar2.s0) {
                    if (i == 0) {
                        String trim = zjcVar.n.trim();
                        if (!trim.isEmpty()) {
                            f84.b("VoiceLive: Edit: " + trim.length() + " chars → field");
                            c cVar = zjcVar.b;
                            zjcVar.j("edit", true);
                            ChatActivityEnterView chatActivityEnterView = cVar.a;
                            int i2 = ChatActivityEnterView.W7;
                            chatActivityEnterView.K2(trim, null);
                            break;
                        }
                    } else if (i == 1) {
                        String trim2 = zjcVar.n.trim();
                        if (!trim2.isEmpty()) {
                            f84.b("VoiceLive: Send: " + trim2.length() + " chars as text");
                            c cVar2 = zjcVar.b;
                            zjcVar.j("send", true);
                            ChatActivityEnterView chatActivityEnterView2 = cVar2.a;
                            int i3 = ChatActivityEnterView.W7;
                            chatActivityEnterView2.K2(trim2, new is1(chatActivityEnterView2, (byte) 21));
                            break;
                        }
                    } else if (i != 3) {
                        if (i != 4) {
                            if (i == 5) {
                                c cVar3 = zjcVar.b;
                                if (zjcVar.c == 2) {
                                    cVar3.e();
                                    vr1 vr1Var = cVar3.a.E3;
                                    if (vr1Var != null) {
                                        vr1Var.presentFragment(new ela());
                                        break;
                                    }
                                }
                            } else {
                                RectF rectF = ckcVar2.i1;
                                float f = rectF.left;
                                float f2 = rectF.top;
                                float f3 = ckcVar2.m1;
                                new RectF(f, f2 + f3, rectF.right, rectF.bottom + f3);
                                if (!zjcVar.n.trim().isEmpty() && (ckcVar = zjcVar.h) != null) {
                                    c cVar4 = zjcVar.b;
                                    tjc tjcVar = new tjc(zjcVar, b3);
                                    ChatActivityEnterView chatActivityEnterView3 = cVar4.a;
                                    if (chatActivityEnterView3.E3 != null) {
                                        RectF rectF2 = new RectF();
                                        ckcVar.l(rectF2);
                                        akc akcVar = new akc(ckcVar, ckcVar.getContext(), b3);
                                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height());
                                        layoutParams.gravity = 51;
                                        layoutParams.leftMargin = (int) (rectF2.left + ckcVar.getLeft());
                                        layoutParams.topMargin = (int) (rectF2.top + ckcVar.getTop());
                                        akcVar.setAlpha(0.0f);
                                        chatActivityEnterView3.b2.addView(akcVar, layoutParams);
                                        akcVar.post(new o67((Object) cVar4, (Object) akcVar, (Object) new yv4(ckcVar, (byte) 17), (Object) tjcVar, (Object) ckcVar, (byte) 22));
                                        break;
                                    }
                                }
                            }
                        } else if (zjcVar.h != null && zjcVar.c == 2) {
                            String[] P = DictationAsr.P();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(s76.M0(2131744868, null));
                            boolean A = DictationAsr.A();
                            int i4 = A ? 0 : -1;
                            for (int i5 = 0; i5 < P.length; i5++) {
                                arrayList.add(qi3.t(P[i5]));
                                if (!A && i4 < 0 && DictationAsr.E(P[i5])) {
                                    i4 = i5 + 1;
                                }
                            }
                            ujc ujcVar = new ujc(zjcVar, P, b3);
                            c cVar5 = zjcVar.b;
                            ckc ckcVar3 = zjcVar.h;
                            ArrayList w = zjc.w(P, A, ujcVar);
                            ChatActivityEnterView chatActivityEnterView4 = cVar5.a;
                            if (chatActivityEnterView4.E3 != null) {
                                RectF rectF3 = new RectF();
                                rectF3.set(ckcVar3.T);
                                if (!rectF3.isEmpty()) {
                                    akc akcVar2 = new akc(ckcVar3, ckcVar3.getContext(), objArr == true ? 1 : 0);
                                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) rectF3.width(), (int) rectF3.height());
                                    layoutParams2.gravity = 51;
                                    layoutParams2.leftMargin = (int) (rectF3.left + ckcVar3.getLeft());
                                    layoutParams2.topMargin = (int) (rectF3.top + ckcVar3.getTop());
                                    akcVar2.setAlpha(0.0f);
                                    chatActivityEnterView4.b2.addView(akcVar2, layoutParams2);
                                    akcVar2.post(new eu(cVar5, akcVar2, new re6((Object) ckcVar3, (byte) 16), arrayList, w, i4, ujcVar));
                                    break;
                                }
                            }
                        }
                    } else if (zjcVar.c == 3 && zjcVar.h != null && zjcVar.H != null) {
                        f84.b("VoiceLive: review: back to the text before the style");
                        zjcVar.n = zjcVar.H;
                        zjcVar.H = null;
                        zjcVar.h.setStyleIcon(null);
                        zjcVar.h.setStyleLabel(null);
                        zjcVar.h.r(zjcVar.n);
                        break;
                    }
                }
                break;
            case 3:
                enc encVar = (enc) obj;
                nl.e3(new tyb(encVar, i, enc.k(encVar.R, i), b2));
                break;
            case 4:
                ioc iocVar = (ioc) obj;
                if (iocVar.r && !iocVar.y && i == iocVar.l0) {
                    iocVar.postDelayed(iocVar.m0, 500L);
                    break;
                }
                break;
            case 5:
                lpc lpcVar = (lpc) obj;
                ArrayList arrayList2 = lpcVar.w;
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) lpcVar.getParentActivity().getSystemService("clipboard");
                    if (clipboardManager != null && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() != 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                        String[] split = text.toString().trim().toLowerCase().split("\\s+");
                        for (int i6 = 0; i < arrayList2.size() && i6 < split.length; i6++) {
                            ((qrc) arrayList2.get(i)).setText(split[i6]);
                            i++;
                        }
                        lpcVar.d0();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 6:
                vqc vqcVar = (vqc) obj;
                if (!vqcVar.r && i == vqcVar.K) {
                    vqcVar.M = false;
                    vqcVar.a.h3.O(true);
                    break;
                }
                break;
            case 7:
                evc evcVar = (evc) obj;
                obc obcVar = evcVar.a;
                if (i == -1) {
                    if (obcVar.c0()) {
                        obcVar.f0();
                        evcVar.n();
                    }
                    evcVar.K = false;
                    break;
                } else if (i == 1) {
                    if (evcVar.L) {
                        evcVar.L = false;
                        obcVar.g0();
                        break;
                    }
                } else if (i != -3 && i == -2 && obcVar.c0()) {
                    evcVar.L = true;
                    obcVar.f0();
                    evcVar.n();
                    break;
                }
                break;
            default:
                try {
                    ((z) obj).h(i);
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.ClipboardManager;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rec implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63005a;

    /* renamed from: b */
    public final /* synthetic */ int f63006b;

    /* renamed from: c */
    public final /* synthetic */ Object f63007c;

    public /* synthetic */ rec(Object obj, int i, byte b) {
        this.f63005a = b;
        this.f63007c = obj;
        this.f63006b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ckc ckcVar;
        CharSequence text;
        byte b = this.f63005a;
        byte b2 = 4;
        Object[] objArr = 0;
        byte b3 = 1;
        int i = this.f63006b;
        Object obj = this.f63007c;
        switch (b) {
            case 0:
                ((yec) obj).f86989w.m1544C0(i);
                break;
            case 1:
                sgc sgcVar = (sgc) obj;
                sgcVar.f66573G.setSignalBarCount(i);
                cjc cjcVar = sgcVar.f66657w;
                if (i <= 1) {
                    if (cjcVar.f8744W != 3) {
                        cjcVar.f8744W = 3;
                        ValueAnimator ofInt = ValueAnimator.ofInt(cjcVar.f8730I, zk7.f90703d4);
                        cjcVar.f8737P = ofInt;
                        ofInt.addUpdateListener(new ajc(cjcVar, (byte) 2));
                        cjcVar.f8737P.setDuration(500L);
                        cjcVar.f8737P.start();
                    }
                    sgcVar.f66573G.m14099c(true);
                    break;
                } else {
                    if (cjcVar.f8744W != 2) {
                        cjcVar.f8744W = 2;
                        cjcVar.m4178c();
                        ValueAnimator valueAnimator = cjcVar.f8737P;
                        if (valueAnimator != null) {
                            valueAnimator.removeAllUpdateListeners();
                            cjcVar.f8737P.cancel();
                        }
                        ValueAnimator ofInt2 = ValueAnimator.ofInt(cjcVar.f8730I, 0);
                        cjcVar.f8737P = ofInt2;
                        ofInt2.addUpdateListener(new ajc(cjcVar, (byte) 0));
                        cjcVar.f8737P.setDuration(500L);
                        cjcVar.f8737P.start();
                    }
                    sgcVar.f66573G.m14099c(false);
                    break;
                }
            case 2:
                ckc ckcVar2 = (ckc) obj;
                zjc zjcVar = ckcVar2.f8913a;
                if (ckcVar2.f8959s0) {
                    if (i == 0) {
                        String trim = zjcVar.f90467n.trim();
                        if (!trim.isEmpty()) {
                            f84.m7247b("VoiceLive: Edit: " + trim.length() + " chars → field");
                            C1238c c1238c = zjcVar.f90449b;
                            zjcVar.m32423j("edit", true);
                            ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                            int i2 = ChatActivityEnterView.f50903W7;
                            chatActivityEnterView.m18923K2(trim, null);
                            break;
                        }
                    } else if (i == 1) {
                        String trim2 = zjcVar.f90467n.trim();
                        if (!trim2.isEmpty()) {
                            f84.m7247b("VoiceLive: Send: " + trim2.length() + " chars as text");
                            C1238c c1238c2 = zjcVar.f90449b;
                            zjcVar.m32423j("send", true);
                            ChatActivityEnterView chatActivityEnterView2 = c1238c2.f52195a;
                            int i3 = ChatActivityEnterView.f50903W7;
                            chatActivityEnterView2.m18923K2(trim2, new is1(chatActivityEnterView2, (byte) 21));
                            break;
                        }
                    } else if (i != 3) {
                        if (i != 4) {
                            if (i == 5) {
                                C1238c c1238c3 = zjcVar.f90449b;
                                if (zjcVar.f90451c == 2) {
                                    c1238c3.m19252e();
                                    vr1 vr1Var = c1238c3.f52195a.f50940E3;
                                    if (vr1Var != null) {
                                        vr1Var.presentFragment(new ela());
                                        break;
                                    }
                                }
                            } else {
                                RectF rectF = ckcVar2.f8937i1;
                                float f = rectF.left;
                                float f2 = rectF.top;
                                float f3 = ckcVar2.f8945m1;
                                new RectF(f, f2 + f3, rectF.right, rectF.bottom + f3);
                                if (!zjcVar.f90467n.trim().isEmpty() && (ckcVar = zjcVar.f90460h) != null) {
                                    C1238c c1238c4 = zjcVar.f90449b;
                                    tjc tjcVar = new tjc(zjcVar, b3);
                                    ChatActivityEnterView chatActivityEnterView3 = c1238c4.f52195a;
                                    if (chatActivityEnterView3.f50940E3 != null) {
                                        RectF rectF2 = new RectF();
                                        ckcVar.m4198l(rectF2);
                                        akc akcVar = new akc(ckcVar, ckcVar.getContext(), b3);
                                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height());
                                        layoutParams.gravity = 51;
                                        layoutParams.leftMargin = (int) (rectF2.left + ckcVar.getLeft());
                                        layoutParams.topMargin = (int) (rectF2.top + ckcVar.getTop());
                                        akcVar.setAlpha(0.0f);
                                        chatActivityEnterView3.f51138b2.addView(akcVar, layoutParams);
                                        akcVar.post(new o67((Object) c1238c4, (Object) akcVar, (Object) new yv4(ckcVar, (byte) 17), (Object) tjcVar, (Object) ckcVar, (byte) 22));
                                        break;
                                    }
                                }
                            }
                        } else if (zjcVar.f90460h != null && zjcVar.f90451c == 2) {
                            String[] m19379P = DictationAsr.m19379P();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(s76.m24195M0(2131744868, null));
                            boolean m19364A = DictationAsr.m19364A();
                            int i4 = m19364A ? 0 : -1;
                            for (int i5 = 0; i5 < m19379P.length; i5++) {
                                arrayList.add(qi3.m22697t(m19379P[i5]));
                                if (!m19364A && i4 < 0 && DictationAsr.m19368E(m19379P[i5])) {
                                    i4 = i5 + 1;
                                }
                            }
                            ujc ujcVar = new ujc(zjcVar, m19379P, b3);
                            C1238c c1238c5 = zjcVar.f90449b;
                            ckc ckcVar3 = zjcVar.f90460h;
                            ArrayList m32418w = zjc.m32418w(m19379P, m19364A, ujcVar);
                            ChatActivityEnterView chatActivityEnterView4 = c1238c5.f52195a;
                            if (chatActivityEnterView4.f50940E3 != null) {
                                RectF rectF3 = new RectF();
                                rectF3.set(ckcVar3.f8898T);
                                if (!rectF3.isEmpty()) {
                                    akc akcVar2 = new akc(ckcVar3, ckcVar3.getContext(), objArr == true ? 1 : 0);
                                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) rectF3.width(), (int) rectF3.height());
                                    layoutParams2.gravity = 51;
                                    layoutParams2.leftMargin = (int) (rectF3.left + ckcVar3.getLeft());
                                    layoutParams2.topMargin = (int) (rectF3.top + ckcVar3.getTop());
                                    akcVar2.setAlpha(0.0f);
                                    chatActivityEnterView4.f51138b2.addView(akcVar2, layoutParams2);
                                    akcVar2.post(new RunnableC0295eu(c1238c5, akcVar2, new re6((Object) ckcVar3, (byte) 16), arrayList, m32418w, i4, ujcVar));
                                    break;
                                }
                            }
                        }
                    } else if (zjcVar.f90451c == 3 && zjcVar.f90460h != null && zjcVar.f90428H != null) {
                        f84.m7247b("VoiceLive: review: back to the text before the style");
                        zjcVar.f90467n = zjcVar.f90428H;
                        zjcVar.f90428H = null;
                        zjcVar.f90460h.setStyleIcon(null);
                        zjcVar.f90460h.setStyleLabel(null);
                        zjcVar.f90460h.m4203r(zjcVar.f90467n);
                        break;
                    }
                }
                break;
            case 3:
                enc encVar = (enc) obj;
                AbstractC1097nl.m16739e3(new tyb(encVar, i, enc.m6766k(encVar.f15949R, i), b2));
                break;
            case 4:
                ioc iocVar = (ioc) obj;
                if (iocVar.f30716r && !iocVar.f30720y && i == iocVar.f30713l0) {
                    iocVar.postDelayed(iocVar.f30714m0, 500L);
                    break;
                }
                break;
            case 5:
                lpc lpcVar = (lpc) obj;
                ArrayList arrayList2 = lpcVar.f39994w;
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) lpcVar.getParentActivity().getSystemService("clipboard");
                    if (clipboardManager != null && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() != 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                        String[] split = text.toString().trim().toLowerCase().split("\\s+");
                        for (int i6 = 0; i < arrayList2.size() && i6 < split.length; i6++) {
                            ((qrc) arrayList2.get(i)).setText(split[i6]);
                            i++;
                        }
                        lpcVar.m15067d0();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 6:
                vqc vqcVar = (vqc) obj;
                if (!vqcVar.f76710r && i == vqcVar.f76685K) {
                    vqcVar.f76687M = false;
                    vqcVar.f62290a.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 7:
                evc evcVar = (evc) obj;
                obc obcVar = evcVar.f16503a;
                if (i == -1) {
                    if (obcVar.m17401c0()) {
                        obcVar.mo17404f0();
                        evcVar.m6986n();
                    }
                    evcVar.f16490K = false;
                    break;
                } else if (i == 1) {
                    if (evcVar.f16491L) {
                        evcVar.f16491L = false;
                        obcVar.mo17405g0();
                        break;
                    }
                } else if (i != -3 && i == -2 && obcVar.m17401c0()) {
                    evcVar.f16491L = true;
                    obcVar.mo17404f0();
                    evcVar.m6986n();
                    break;
                }
                break;
            default:
                try {
                    ((C1341z) obj).m20790h(i);
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.ClipboardManager;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kwe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39040a;

    /* renamed from: b */
    public final /* synthetic */ int f39041b;

    /* renamed from: c */
    public final /* synthetic */ Object f39042c;

    public /* synthetic */ kwe(int i, twe[] tweVarArr) {
        this.f39040a = (byte) 0;
        this.f39041b = i;
        this.f39042c = tweVarArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        k9f k9fVar;
        CharSequence text;
        byte b = this.f39040a;
        Object[] objArr = 0;
        byte b2 = 1;
        int i = this.f39041b;
        Object obj = this.f39042c;
        switch (b) {
            case 0:
                Utilities.m19096v(i + 1, (twe[]) obj);
                break;
            case 1:
                ((g4f) obj).f20324w.m1285E0(i);
                break;
            case 2:
                y5f y5fVar = (y5f) obj;
                y5fVar.f88444J.setSignalBarCount(i);
                j8f j8fVar = y5fVar.f88525w;
                if (i <= 1) {
                    if (j8fVar.f33588c0 != 3) {
                        j8fVar.f33588c0 = 3;
                        ValueAnimator ofInt = ValueAnimator.ofInt(j8fVar.f33571L, xm7.f86684d4);
                        j8fVar.f33578S = ofInt;
                        ofInt.addUpdateListener(new h8f(j8fVar, (byte) 2));
                        j8fVar.f33578S.setDuration(500L);
                        j8fVar.f33578S.start();
                    }
                    y5fVar.f88444J.m25401c(true);
                    break;
                } else {
                    if (j8fVar.f33588c0 != 2) {
                        j8fVar.f33588c0 = 2;
                        j8fVar.m13026c();
                        ValueAnimator valueAnimator = j8fVar.f33578S;
                        if (valueAnimator != null) {
                            valueAnimator.removeAllUpdateListeners();
                            j8fVar.f33578S.cancel();
                        }
                        ValueAnimator ofInt2 = ValueAnimator.ofInt(j8fVar.f33571L, 0);
                        j8fVar.f33578S = ofInt2;
                        ofInt2.addUpdateListener(new h8f(j8fVar, (byte) 0));
                        j8fVar.f33578S.setDuration(500L);
                        j8fVar.f33578S.start();
                    }
                    y5fVar.f88444J.m25401c(false);
                    break;
                }
            case 3:
                k9f k9fVar2 = (k9f) obj;
                h9f h9fVar = k9fVar2.f36800a;
                if (k9fVar2.f36852v0) {
                    if (i == 0) {
                        String trim = h9fVar.f26307n.trim();
                        if (!trim.isEmpty()) {
                            u94.m28727b("VoiceLive: Edit: " + trim.length() + " chars → field");
                            C1235c c1235c = h9fVar.f26289b;
                            h9fVar.m10277j("edit", true);
                            ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                            float f = ChatActivityEnterView.f52557s9;
                            chatActivityEnterView.m19972p3(trim, null);
                            break;
                        }
                    } else if (i == 1) {
                        String trim2 = h9fVar.f26307n.trim();
                        if (!trim2.isEmpty()) {
                            u94.m28727b("VoiceLive: Send: " + trim2.length() + " chars as text");
                            C1235c c1235c2 = h9fVar.f26289b;
                            h9fVar.m10277j("send", true);
                            ChatActivityEnterView chatActivityEnterView2 = c1235c2.f53923a;
                            float f2 = ChatActivityEnterView.f52557s9;
                            chatActivityEnterView2.m19972p3(trim2, new cs1(chatActivityEnterView2, (byte) 24));
                            break;
                        }
                    } else if (i != 3) {
                        if (i != 4) {
                            if (i == 5) {
                                C1235c c1235c3 = h9fVar.f26289b;
                                if (h9fVar.f26291c == 2) {
                                    c1235c3.m20214e();
                                    pr1 pr1Var = c1235c3.f53923a.f52632H3;
                                    if (pr1Var != null) {
                                        pr1Var.presentFragment(new tla());
                                        break;
                                    }
                                }
                            } else {
                                RectF rectF = k9fVar2.f36830l1;
                                float f3 = rectF.left;
                                float f4 = rectF.top;
                                float f5 = k9fVar2.f36839p1;
                                new RectF(f3, f4 + f5, rectF.right, rectF.bottom + f5);
                                if (!h9fVar.f26307n.trim().isEmpty() && (k9fVar = h9fVar.f26300h) != null) {
                                    C1235c c1235c4 = h9fVar.f26289b;
                                    a9f a9fVar = new a9f(h9fVar, b2);
                                    ChatActivityEnterView chatActivityEnterView3 = c1235c4.f53923a;
                                    if (chatActivityEnterView3.f52632H3 != null) {
                                        RectF rectF2 = new RectF();
                                        k9fVar.m14280l(rectF2);
                                        i9f i9fVar = new i9f(k9fVar, k9fVar.getContext(), b2);
                                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height());
                                        layoutParams.gravity = 51;
                                        layoutParams.leftMargin = (int) (rectF2.left + k9fVar.getLeft());
                                        layoutParams.topMargin = (int) (rectF2.top + k9fVar.getTop());
                                        i9fVar.setAlpha(0.0f);
                                        chatActivityEnterView3.f52862e2.addView(i9fVar, layoutParams);
                                        i9fVar.post(new c87((Object) c1235c4, (Object) i9fVar, (Object) new qz4((Object) k9fVar, (byte) 19), (Object) a9fVar, (Object) k9fVar, (byte) 22));
                                        break;
                                    }
                                }
                            }
                        } else if (h9fVar.f26300h != null && h9fVar.f26291c == 2) {
                            String[] m20411c0 = DictationAsr.m20411c0();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(x96.m31732M0(2131744722, null));
                            boolean m20389M = DictationAsr.m20389M();
                            int i2 = m20389M ? 0 : -1;
                            for (int i3 = 0; i3 < m20411c0.length; i3++) {
                                arrayList.add(ck3.m3790s(m20411c0[i3]));
                                if (!m20389M && i2 < 0 && DictationAsr.m20396Q(m20411c0[i3])) {
                                    i2 = i3 + 1;
                                }
                            }
                            b9f b9fVar = new b9f(h9fVar, m20411c0, b2);
                            C1235c c1235c5 = h9fVar.f26289b;
                            k9f k9fVar3 = h9fVar.f26300h;
                            ArrayList m10271z = h9f.m10271z(m20411c0, m20389M, b9fVar);
                            ChatActivityEnterView chatActivityEnterView4 = c1235c5.f53923a;
                            if (chatActivityEnterView4.f52632H3 != null) {
                                RectF rectF3 = new RectF();
                                rectF3.set(k9fVar3.f36791W);
                                if (!rectF3.isEmpty()) {
                                    i9f i9fVar2 = new i9f(k9fVar3, k9fVar3.getContext(), objArr == true ? 1 : 0);
                                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) rectF3.width(), (int) rectF3.height());
                                    layoutParams2.gravity = 51;
                                    layoutParams2.leftMargin = (int) (rectF3.left + k9fVar3.getLeft());
                                    layoutParams2.topMargin = (int) (rectF3.top + k9fVar3.getTop());
                                    i9fVar2.setAlpha(0.0f);
                                    chatActivityEnterView4.f52862e2.addView(i9fVar2, layoutParams2);
                                    i9fVar2.post(new RunnableC1696wu(c1235c5, i9fVar2, new bh6(k9fVar3), arrayList, m10271z, i2, b9fVar));
                                    break;
                                }
                            }
                        }
                    } else if (h9fVar.f26291c == 3 && h9fVar.f26300h != null && h9fVar.f26274N != null) {
                        u94.m28727b("VoiceLive: review: back to the text before the style");
                        h9fVar.f26307n = h9fVar.f26274N;
                        h9fVar.f26274N = null;
                        h9fVar.f26300h.setStyleIcon(null);
                        h9fVar.f26300h.setStyleLabel(null);
                        h9fVar.f26300h.m14285r(h9fVar.f26307n);
                        break;
                    }
                }
                break;
            case 4:
                ocf ocfVar = (ocf) obj;
                AbstractC0361gm.m8909h3(new e9e((Object) ocfVar, i, (Object) ocf.m18549k(ocfVar.f50412R, i), (byte) 10));
                break;
            case 5:
                rdf rdfVar = (rdf) obj;
                if (rdfVar.f65961r && !rdfVar.f65965y && i == rdfVar.f65959o0) {
                    rdfVar.postDelayed(rdfVar.f65960p0, 500L);
                    break;
                }
                break;
            case 6:
                vef vefVar = (vef) obj;
                ArrayList arrayList2 = vefVar.f78728w;
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) vefVar.getParentActivity().getSystemService("clipboard");
                    if (clipboardManager != null && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() != 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                        String[] split = text.toString().trim().toLowerCase().split("\\s+");
                        for (int i4 = 0; i < arrayList2.size() && i4 < split.length; i4++) {
                            ((zgf) arrayList2.get(i)).setText(split[i4]);
                            i++;
                        }
                        vefVar.m30077k0();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 7:
                ggf ggfVar = (ggf) obj;
                if (!ggfVar.f22410r && i == ggfVar.f22385N) {
                    ggfVar.f22387P = false;
                    ggfVar.f19252a.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 8:
                hkf hkfVar = (hkf) obj;
                s0f s0fVar = hkfVar.f27442a;
                if (i == -1) {
                    if (s0fVar.m26506c0()) {
                        s0fVar.mo16270f0();
                        hkfVar.m10825n();
                    }
                    hkfVar.f27432N = false;
                    break;
                } else if (i == 1) {
                    if (hkfVar.f27433O) {
                        hkfVar.f27433O = false;
                        s0fVar.mo16271g0();
                        break;
                    }
                } else if (i != -3 && i == -2 && s0fVar.m26506c0()) {
                    hkfVar.f27433O = true;
                    s0fVar.mo16270f0();
                    hkfVar.m10825n();
                    break;
                }
                break;
            default:
                try {
                    ((C1336z) obj).m21792h(i);
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }

    public /* synthetic */ kwe(Object obj, int i, byte b) {
        this.f39040a = b;
        this.f39042c = obj;
        this.f39041b = i;
    }
}

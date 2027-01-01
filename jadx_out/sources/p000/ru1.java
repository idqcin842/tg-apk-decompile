package p000;

import android.animation.Animator;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.C1241f;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ru1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67219a;

    /* renamed from: b */
    public final /* synthetic */ Object f67220b;

    /* renamed from: c */
    public final /* synthetic */ Object f67221c;

    public /* synthetic */ ru1(Object obj, Object obj2, byte b) {
        this.f67219a = b;
        this.f67220b = obj;
        this.f67221c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f67219a) {
            case 0:
                ((a9f) this.f67220b).mo153a((wi3) this.f67221c);
                break;
            case 1:
                C1235c c1235c = (C1235c) this.f67220b;
                i9f i9fVar = (i9f) this.f67221c;
                c1235c.getClass();
                AbstractC0361gm.m8764F2(i9fVar);
                ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                chatActivityEnterView.f53042w1 = false;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                    break;
                }
                break;
            case 2:
                y8f y8fVar = (y8f) this.f67220b;
                FrameLayout frameLayout = (FrameLayout) this.f67221c;
                y8fVar.setPillAlpha(1.0f);
                AbstractC0361gm.m8764F2(frameLayout);
                break;
            case 3:
                ((C1241f) this.f67220b).onAnimationEnd((Animator) this.f67221c);
                break;
            case 4:
                C1251l c1251l = (C1251l) this.f67220b;
                qv1 qv1Var = (qv1) this.f67221c;
                ChatActivityEnterView chatActivityEnterView2 = c1251l.f54043n1;
                chatActivityEnterView2.f52818a2 = chatActivityEnterView2.f52933l1.getAudioRightMs() - c1251l.f54043n1.f52933l1.getAudioLeftMs();
                MediaController m18971x = MediaController.m18971x();
                long audioLeftMs = c1251l.f54043n1.f52933l1.getAudioLeftMs();
                long audioRightMs = c1251l.f54043n1.f52933l1.getAudioRightMs();
                if (m18971x.f51971z1 != null) {
                    f50 f50Var = m18971x.f51971z1.f68205b;
                    f50Var.getClass();
                    f50.m6746s();
                    if (f50Var.f17291G == 5) {
                        long m6758k = f50Var.m6758k();
                        long max = Math.max(0L, Math.min(m6758k, audioLeftMs));
                        long max2 = Math.max(max, Math.min(m6758k, audioRightMs));
                        if (max2 - max >= Math.min(f50Var.f17294c, m6758k)) {
                            f50Var.f17309r = max;
                            f50Var.f17310s = max2;
                            j34 j34Var = f50Var.f17285A;
                            if (j34Var != null) {
                                j34Var.m12904l1(max);
                            }
                            f50Var.f17297f.getClass();
                            f50Var.m6761n();
                            AbstractC0361gm.m8909h3(qv1Var);
                            break;
                        }
                    }
                }
                tj8.m27900p(audioRightMs, tj8.m27898n(audioLeftMs, "AudioRecorderV2 trim rejected: ", ".."));
                AbstractC0361gm.m8909h3(qv1Var);
            case 5:
                ((ny1) this.f67220b).f73761d.removeView((hf5) this.f67221c);
                break;
            case 6:
                ny1 ny1Var = (ny1) this.f67220b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f67221c;
                ny1Var.m18125V(true);
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 7:
                ny1 ny1Var2 = (ny1) this.f67220b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f67221c;
                if (!ny1Var2.f73745Q && editTextBoldCursor.isFocusable() && editTextBoldCursor.hasFocus() && editTextBoldCursor.isShown()) {
                    ny1Var2.m28338v(editTextBoldCursor);
                    break;
                }
                break;
            case 8:
                ny1 ny1Var3 = (ny1) this.f67220b;
                geb gebVar = ((cy1) this.f67221c).f10162c;
                gebVar.side_menu_disclaimer_needed = false;
                gebVar.inactive = false;
                ny1Var3.m18136a1(gebVar.bot_id, null, false, true);
                dq6 m5214e0 = dq6.m5214e0(ny1Var3.f48629Q2);
                neb nebVar = m5214e0.f12950b;
                if (nebVar != null) {
                    m5214e0.getMessagesStorage().f26607a.m31119b(new i57((Object) m5214e0, (Object) nebVar, m5214e0.f12947a, m5214e0.f12959e, (byte) 8));
                    break;
                }
                break;
            case 9:
                ny1 ny1Var4 = (ny1) this.f67220b;
                geb gebVar2 = (geb) this.f67221c;
                dq6.m5214e0(ny1Var4.f48629Q2).m5256I0(false, true, null);
                if (ny1Var4.f48598K1 == ny1Var4.f48593J1.get(gebVar2.bot_id)) {
                    ny1Var4.m18144d1(ny1Var4.f48739s1);
                    break;
                }
                break;
            case 10:
                xy1 xy1Var = (xy1) this.f67220b;
                ArrayList arrayList = (ArrayList) this.f67221c;
                xy1Var.f87875V = false;
                xy1Var.f87876W = arrayList;
                xy1Var.m32542g0();
                break;
            case 11:
                hz1 hz1Var = (hz1) this.f67220b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67221c;
                if (!hz1Var.f28582j0) {
                    if (tL_error != null) {
                        hz1Var.f6810d.dismiss();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(hz1Var.f28583k0, 60000L);
                        break;
                    }
                }
                break;
            case 12:
                hz1 hz1Var2 = (hz1) this.f67220b;
                j01 m24300Q = new q01(hz1Var2.f6810d.f73757b, hz1Var2.f6809c).m24300Q(R.raw.contact_check, 36, AbstractC0361gm.m8854X2((String) this.f67221c));
                m24300Q.f32721j = 5000;
                m24300Q.m12825k(true);
                break;
            case 13:
                AbstractC0361gm.m8909h3(new ru1((zz1) this.f67220b, ((yz1) this.f67221c).run(), (byte) 14));
                break;
            case 14:
                ((zz1) this.f67220b).setStatus((CharSequence) this.f67221c);
                break;
            case 15:
                s02 s02Var = (s02) this.f67220b;
                String str = (String) this.f67221c;
                s02Var.getClass();
                ArrayList arrayList2 = new ArrayList(s02Var.f67773b0.f70819P.f39256e);
                if (s02Var.f67773b0.f70819P.f39257f.isEmpty()) {
                    arrayList2.addAll(0, (ArrayList) s02Var.f67773b0.f70819P.f39258h);
                }
                Utilities.f52013g.m31119b(new RunnableC1795zh((Object) s02Var, (Object) str, !s02Var.f67767V.isEmpty(), (Object) arrayList2, (byte) 8));
                break;
            case 16:
                s02 s02Var2 = (s02) this.f67220b;
                ArrayList arrayList3 = (ArrayList) this.f67221c;
                t02 t02Var = s02Var2.f67773b0;
                boolean z = t02Var.f70843q0;
                h02 h02Var = t02Var.f70817N;
                if (z) {
                    s59 adapter = h02Var.getAdapter();
                    s02 s02Var3 = t02Var.f70822S;
                    if (adapter != s02Var3) {
                        h02Var.setAdapter(s02Var3);
                    }
                }
                s02Var2.f67775s = arrayList3;
                s02Var2.mo801f();
                break;
            case 17:
                pp2.m23215u(null, 2131742578, new q01((e12) this.f67220b, (s7e) this.f67221c), R.raw.copy, 36);
                break;
            case 18:
                e12 e12Var = (e12) this.f67220b;
                ioc iocVar = (ioc) this.f67221c;
                ny1 ny1Var5 = e12Var.f6810d;
                ny1Var5.dismiss();
                ny1Var5.f48719n1.presentFragment(pr1.m23493ra(iocVar.f30950id));
                break;
            case 19:
                s12 s12Var = (s12) this.f67220b;
                float[] fArr = (float[]) this.f67221c;
                s12Var.m26544w0(fArr[0], fArr[1]);
                break;
            case 20:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f67220b;
                t22 t22Var = (t22) this.f67221c;
                boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.f6810d.f73757b.removeView(t22Var);
                break;
            case 21:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = (ChatAttachAlertPhotoLayout) this.f67220b;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f67221c;
                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                t22 t22Var2 = chatAttachAlertPhotoLayout2.f53223h0;
                if (t22Var2 != null) {
                    t22Var2.setLayoutParams(layoutParams);
                    break;
                }
                break;
            case 22:
                d62 d62Var = (d62) this.f67220b;
                C0362gn c0362gn = (C0362gn) this.f67221c;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(d62Var.f10977h.getText());
                for (C0362gn c0362gn2 : (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class)) {
                    if (c0362gn2 == c0362gn) {
                        int editTextSelectionEnd = d62Var.f10977h.getEditTextSelectionEnd();
                        int spanEnd = spannableStringBuilder.getSpanEnd(c0362gn2);
                        int spanStart = spannableStringBuilder.getSpanStart(c0362gn2);
                        d62Var.f10977h.getText().delete(spanStart, spanEnd);
                        int i = spanEnd - spanStart;
                        a62 a62Var = d62Var.f10977h;
                        if (spanEnd <= editTextSelectionEnd) {
                            editTextSelectionEnd -= i;
                        }
                        a62Var.setSelection(editTextSelectionEnd);
                        break;
                    }
                }
                break;
            case 23:
                d62 d62Var2 = (d62) this.f67220b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f67221c;
                if (d62Var2.f10967a0 == null || !tL_error2.text.equals("BOOSTS_REQUIRED")) {
                    String str2 = tL_error2.text;
                    if (str2.equals("REACTIONS_TOO_MANY")) {
                        str2 = x96.m31720G(d62Var2.f10957R, "ReactionMaxCountError", new Object[0]);
                    }
                    q01.m24279b0(d62Var2).m24325t(str2, null).mo11281j();
                    break;
                } else {
                    p39.m22334f(-d62Var2.f10962W, d62Var2.f10969b0, d62Var2.f10967a0);
                    break;
                }
                break;
            case 24:
                b62 b62Var = (b62) this.f67220b;
                C0362gn c0362gn3 = (C0362gn) this.f67221c;
                d62 d62Var3 = b62Var.f4212j2;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(d62Var3.f10977h.getText());
                for (C0362gn c0362gn4 : (C0362gn[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), C0362gn.class)) {
                    if (c0362gn4 == c0362gn3) {
                        int editTextSelectionEnd2 = d62Var3.f10977h.getEditTextSelectionEnd();
                        int spanEnd2 = spannableStringBuilder2.getSpanEnd(c0362gn4);
                        int spanStart2 = spannableStringBuilder2.getSpanStart(c0362gn4);
                        d62Var3.f10977h.getText().delete(spanStart2, spanEnd2);
                        int i2 = spanEnd2 - spanStart2;
                        a62 a62Var2 = d62Var3.f10977h;
                        if (spanEnd2 <= editTextSelectionEnd2) {
                            editTextSelectionEnd2 -= i2;
                        }
                        a62Var2.setSelection(editTextSelectionEnd2);
                        break;
                    }
                }
                break;
            case 25:
                s62 s62Var = (s62) this.f67220b;
                kjb kjbVar = (kjb) this.f67221c;
                s62Var.getClass();
                s62Var.presentFragment(rya.m26405m0(kjbVar, true));
                break;
            case 26:
                f72 f72Var = (f72) this.f67220b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f67221c;
                boolean z4 = tL_error3 == null || !tL_error3.text.equals("CHANNELS_ADMIN_PUBLIC_TOO_MUCH");
                f72Var.f17666g0 = z4;
                if (!z4 && f72Var.getUserConfig().m27352p() && !f72Var.f17668h0 && f72Var.f17690y != null) {
                    f72Var.f17668h0 = true;
                    f72Var.m6801q0();
                    f72Var.getConnectionsManager().sendRequest(new mfd(), new t62(f72Var, b));
                    break;
                }
                break;
            case 27:
                f72 f72Var2 = (f72) this.f67220b;
                String str3 = (String) this.f67221c;
                ved vedVar = new ved();
                vedVar.username = str3;
                vedVar.channel = f72Var2.getMessagesController().m25761j1(f72Var2.f17661d0);
                f72Var2.f17672l0 = f72Var2.getConnectionsManager().sendRequest(vedVar, new fl0((Object) f72Var2, (Object) str3, (Object) vedVar, (byte) 18), 2);
                break;
            case 28:
                i72 i72Var = (i72) this.f67220b;
                n11 n11Var = (n11) this.f67221c;
                i72Var.f29431c.m14180d();
                n11Var.run();
                break;
            default:
                ((v72) this.f67220b).m29839g0((DialogC1643ve[]) this.f67221c);
                break;
        }
    }
}

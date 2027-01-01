package p000;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l22 extends s22 {

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f39485b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        super(chatAttachAlertPhotoLayout);
        this.f39485b = chatAttachAlertPhotoLayout;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        C1477qz c1477qz = chatAttachAlertPhotoLayout.f6810d.f73757b;
        if (c1477qz != null) {
            c1477qz.setScaleX(1.0f);
            c1477qz.setScaleY(1.0f);
        }
        int childCount = i22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = i22Var.getChildAt(i);
            if (childAt instanceof n78) {
                n78 n78Var = (n78) childAt;
                n78Var.getImageView().getImageReceiver().m18938t0(true, true);
                n78Var.m17446k(true);
            }
        }
        chatAttachAlertPhotoLayout.m20046L0();
        AbstractC0361gm.m8914i3(new fl1(this, (byte) 24), 150L);
        chatAttachAlertPhotoLayout.mo2922O(ChatAttachAlertPhotoLayout.f53149V1.size());
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: E */
    public final void mo11131E(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (ny1Var == null || ny1Var.f48707k1 == z) {
            return;
        }
        ny1Var.m18122T0(z, true);
        chatAttachAlertPhotoLayout.f53156B1.m5709a(!ny1Var.f48707k1, true);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        i22 i22Var = this.f39485b.f53198T;
        int childCount = i22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = i22Var.getChildAt(i);
            if (childAt instanceof n78) {
                ((n78) childAt).m17446k(true);
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        ny1Var.f48765x4 = true;
        boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
        gm6 m20078x0 = chatAttachAlertPhotoLayout.m20078x0(i);
        if (m20078x0 != null) {
            m20078x0.f1999s = ryeVar;
        }
        HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
        if (hashMap.isEmpty() && m20078x0 != null) {
            chatAttachAlertPhotoLayout.m20062e0(m20078x0, -1);
        }
        if (ny1Var.m18106L(ny1Var.m18155i0().getText())) {
            return;
        }
        ny1Var.m18089C();
        if (PhotoViewer.m20669s0().f55185z7) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.f53150W1;
            if (!hashMap.isEmpty()) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    Object obj = hashMap.get(arrayList.get(i4));
                    if (obj instanceof gm6) {
                        gm6 gm6Var = (gm6) obj;
                        if (i4 == 0) {
                            CharSequence[] charSequenceArr = {PhotoViewer.m20669s0().f54686A7};
                            gm6Var.f1994n = dq6.m5214e0(sue.f70479w0).m5301Z(charSequenceArr, false, true);
                            CharSequence charSequence = charSequenceArr[0];
                            gm6Var.f1981a = charSequence;
                            if (ny1Var.m18106L(charSequence)) {
                                return;
                            }
                        } else {
                            gm6Var.f1981a = null;
                        }
                    }
                }
            }
        }
        if (ny1Var != null) {
            ny1Var.f48624P2 = false;
        }
        PhotoViewer.m20669s0();
        PhotoViewer.m20669s0().f54852S = false;
        PhotoViewer.m20669s0().f55171y2 = false;
        AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + ChatAttachAlertPhotoLayout.f53149V1.size(), new d22(this, z, i2, z2));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        fe0 fe0Var;
        qc8 closeIntoObject;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (z2 && (fe0Var = ny1Var.f48680d2) != null && (closeIntoObject = ((um5) fe0Var.f18164b).getCloseIntoObject()) != null) {
            return closeIntoObject;
        }
        boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
        n78 m20077w0 = chatAttachAlertPhotoLayout.m20077w0(i);
        if (m20077w0 == null) {
            return null;
        }
        int[] iArr = new int[2];
        m20077w0.getImageView().getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = chatAttachAlertPhotoLayout.f53198T;
        ImageReceiver imageReceiver = m20077w0.getImageView().getImageReceiver();
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        qc8Var.f62599k = m20077w0.getScale();
        qc8Var.f62597i = (int) ny1Var.m18153h0();
        m20077w0.m17446k(false);
        return qc8Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: X */
    public final void mo3124X(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        n78 m20077w0 = chatAttachAlertPhotoLayout.m20077w0(i);
        if (m20077w0 != null) {
            m20077w0.getImageView().m16321r();
            gm6 m20078x0 = chatAttachAlertPhotoLayout.m20078x0(i);
            if (m20078x0 != null) {
                int i2 = m20078x0.f23102C;
                if (m20078x0.f1987g != null) {
                    m20077w0.getImageView().m16319p(m20078x0.f1987g, null, m20077w0.getPlaceholder());
                    return;
                }
                if (m20078x0.f1983c != null) {
                    m20077w0.getImageView().m16319p(m20078x0.f1983c, null, m20077w0.getPlaceholder());
                    return;
                }
                if (m20078x0.f23108I == null) {
                    m20077w0.getImageView().setImageDrawable(m20077w0.getPlaceholder());
                    return;
                }
                m20077w0.getImageView().m16322s(m20078x0.f23109J, m20078x0.f23110K, true);
                if (m20078x0.f1982b) {
                    mc0 imageView = m20077w0.getImageView();
                    StringBuilder m15367l = lbb.m15367l(i2, "vthumb://", ":");
                    m15367l.append(m20078x0.f23108I);
                    imageView.m16319p(m15367l.toString(), null, m20077w0.getPlaceholder());
                    return;
                }
                mc0 imageView2 = m20077w0.getImageView();
                StringBuilder m15367l2 = lbb.m15367l(i2, "thumb://", ":");
                m15367l2.append(m20078x0.f23108I);
                imageView2.m16319p(m15367l2.toString(), null, m20077w0.getPlaceholder());
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: a */
    public final long mo11143a() {
        AbstractC1224e abstractC1224e = this.f39485b.f6810d.f48719n1;
        if (abstractC1224e instanceof pr1) {
            return ((pr1) abstractC1224e).mo9326a();
        }
        return 0L;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: b0 */
    public final void mo11145b0(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        n78 m20077w0 = this.f39485b.m20077w0(i);
        if (m20077w0 != null) {
            m20077w0.m17446k(true);
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: e */
    public final void mo11147e() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f39485b;
        chatAttachAlertPhotoLayout.m20044J0();
        chatAttachAlertPhotoLayout.m20048O0(-1, true);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: f */
    public final void mo11148f(CharSequence charSequence) {
        CharSequence charSequence2;
        ArrayList arrayList;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
        if (hashMap.size() > 0) {
            ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f53150W1;
            if (arrayList2.size() > 0) {
                Object obj = hashMap.get(arrayList2.get(0));
                if (obj instanceof gm6) {
                    gm6 gm6Var = (gm6) obj;
                    charSequence2 = gm6Var.f1981a;
                    arrayList = gm6Var.f1994n;
                } else {
                    charSequence2 = null;
                    arrayList = null;
                }
                if (obj instanceof km6) {
                    km6 km6Var = (km6) obj;
                    charSequence2 = km6Var.f37960I;
                    arrayList = km6Var.f1994n;
                }
                ArrayList arrayList3 = arrayList;
                if (charSequence2 != null && arrayList3 != null) {
                    CharSequence spannableStringBuilder = !(charSequence2 instanceof Spannable) ? new SpannableStringBuilder(charSequence2) : charSequence2;
                    h27.m9693b(spannableStringBuilder, arrayList3, false, false, false, false, 0);
                    charSequence2 = spannableStringBuilder;
                }
                this.f39485b.f6810d.m18155i0().setText(C0362gn.cloneSpans(charSequence2, 3));
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: j */
    public final void mo11151j() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        n78 m20077w0 = this.f39485b.m20077w0(i);
        if (m20077w0 != null) {
            return m20077w0.getImageView().getImageReceiver().m18927o();
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: l */
    public final boolean mo11153l() {
        ny1 ny1Var = this.f39485b.f6810d;
        return ny1Var != null && (ny1Var.f48719n1 instanceof pr1);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: p */
    public final boolean mo11157p() {
        ny1 ny1Var = this.f39485b.f6810d;
        return (ny1Var == null || ny1Var.f48619O2 == null) ? false : true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: r */
    public final void mo11159r() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        this.f39485b.m20048O0(-1, false);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: v */
    public final boolean mo11160v() {
        h27 h27Var;
        ny1 ny1Var = this.f39485b.f6810d;
        return (ny1Var == null || (h27Var = ny1Var.f48619O2) == null || !h27Var.m9793E5()) ? false : true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: y */
    public final boolean mo1861y() {
        ny1 ny1Var = this.f39485b.f6810d;
        return (ny1Var.f48592J0 || ny1Var.f48602L0) ? false : true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: z */
    public final boolean mo11161z() {
        ny1 ny1Var = this.f39485b.f6810d;
        return ny1Var != null && ny1Var.f48707k1;
    }
}

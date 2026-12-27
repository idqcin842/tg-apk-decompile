package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n44 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f44310b = 0;

    static {
        f4c.m7194h(new n44());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        boolean z2;
        TLRPC.Document document;
        TLRPC.Photo photo;
        boolean z3;
        vj5 vj5Var;
        int i;
        r44 r44Var = (r44) view;
        r44Var.f62129N = z;
        Bitmap bitmap = null;
        r44Var.setHost(u5cVar instanceof p44 ? (p44) u5cVar : null);
        r44Var.setScrimHidden(false);
        r44Var.setAlpha(1.0f);
        r44Var.setCollapse(0.0f);
        vi7 vi7Var = (vi7) g4cVar.f20489H;
        q44 q44Var = (q44) g4cVar.f20490I;
        ImageReceiver imageReceiver = r44Var.f62141b;
        boolean z4 = r44Var.f62125J == vi7Var;
        r44Var.f62125J = vi7Var;
        r44Var.f62126K = q44Var;
        if (!z4) {
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = vi7Var.f76063b;
            e90 e90Var = new e90((ckb) null);
            e90Var.m6259j(vi7Var.f76062a, vi7Var.f76064c, null, null);
            TLRPC.Photo photo2 = tL_sponsoredMessage.photo;
            TLRPC.PhotoSize m2469x = photo2 != null ? b84.m2469x(photo2.sizes, AbstractC1097nl.m16645M(48.0f), true, null, true) : null;
            if (m2469x != null) {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(tL_sponsoredMessage.photo.sizes, 40, false, null, false);
                z2 = true;
                imageReceiver.m17964Z(vj5.m27614i(m2469x, tL_sponsoredMessage.photo), "48_48", (m2469x2 == null || m2469x2 == m2469x) ? null : vj5.m27614i(m2469x2, tL_sponsoredMessage.photo), "48_48_b", e90Var, 0L, null, tL_sponsoredMessage, 0);
            } else {
                z2 = true;
                imageReceiver.m17978g0(e90Var);
            }
            TLRPC.MessageMedia messageMedia = tL_sponsoredMessage.media;
            ImageReceiver imageReceiver2 = r44Var.f62143c;
            if (messageMedia != null) {
                photo = messageMedia.photo;
                document = messageMedia.document;
            } else {
                document = null;
                photo = null;
            }
            ArrayList<TLRPC.PhotoSize> arrayList = photo != null ? photo.sizes : document != null ? document.thumbs : null;
            TLRPC.PhotoSize m2469x3 = arrayList != null ? b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, false) : null;
            if (m2469x3 == null || (m2469x3 instanceof TLRPC.TL_photoStrippedSize)) {
                imageReceiver2.m17978g0(null);
                z3 = false;
            } else {
                int i2 = m2469x3.f50293w;
                int i3 = m2469x3.f50292h;
                if (document != null) {
                    ArrayList<TLRPC.DocumentAttribute> arrayList2 = document.attributes;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TLRPC.DocumentAttribute documentAttribute = arrayList2.get(i4);
                        i4++;
                        TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                        if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                            int i5 = documentAttribute2.f50271w;
                            if (i5 > 0 && (i = documentAttribute2.f50270h) > 0) {
                                i3 = i;
                                i2 = i5;
                            }
                        }
                    }
                }
                r44Var.f62127L = (i2 <= 0 || i3 <= 0) ? 1.5f : i2 / i3;
                BitmapDrawable m26769i = uj5.m26769i(arrayList);
                TLRPC.PhotoSize m2469x4 = b84.m2469x(arrayList, 40, false, null, false);
                vj5 m27614i = photo != null ? vj5.m27614i(m2469x3, photo) : vj5.m27608c(m2469x3, document);
                if (m2469x4 == null || m2469x4 == m2469x3) {
                    vj5Var = null;
                } else {
                    vj5Var = photo != null ? vj5.m27614i(m2469x4, photo) : vj5.m27608c(m2469x4, document);
                }
                imageReceiver2.m17964Z(m27614i, null, vj5Var, "b", m26769i, 0L, null, tL_sponsoredMessage, 0);
                z3 = z2;
                bitmap = null;
            }
            r44Var.f62128M = z3;
            r44Var.f62133R = bitmap;
        }
        r44Var.f62147e.setTypeface(q44Var.f58926d ? AbstractC1097nl.m16785o() : Typeface.DEFAULT);
        vi7Var.getClass();
        r44Var.f62140a0 = new CharSequence[0];
        r44Var.setContentDescription(q44Var.f58925c + ", " + vi7Var.f76064c + ", " + vi7Var.f76065d);
        r44Var.m23301p();
        r44Var.requestLayout();
        r44Var.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20489H == g4cVar2.f20489H && Objects.equals(g4cVar.f20490I, g4cVar2.f20490I) && g4cVar.f20499j == g4cVar2.f20499j;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new r44(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }
}

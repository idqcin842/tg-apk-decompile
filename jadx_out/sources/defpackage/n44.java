package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n44 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new n44());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        boolean z2;
        TLRPC.Document document;
        TLRPC.Photo photo;
        boolean z3;
        vj5 vj5Var;
        int i;
        r44 r44Var = (r44) view;
        r44Var.N = z;
        Bitmap bitmap = null;
        r44Var.setHost(u5cVar instanceof p44 ? (p44) u5cVar : null);
        r44Var.setScrimHidden(false);
        r44Var.setAlpha(1.0f);
        r44Var.setCollapse(0.0f);
        vi7 vi7Var = (vi7) g4cVar.H;
        q44 q44Var = (q44) g4cVar.I;
        ImageReceiver imageReceiver = r44Var.b;
        boolean z4 = r44Var.J == vi7Var;
        r44Var.J = vi7Var;
        r44Var.K = q44Var;
        if (!z4) {
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = vi7Var.b;
            e90 e90Var = new e90((ckb) null);
            e90Var.j(vi7Var.a, vi7Var.c, null, null);
            TLRPC.Photo photo2 = tL_sponsoredMessage.photo;
            TLRPC.PhotoSize x = photo2 != null ? b84.x(photo2.sizes, nl.M(48.0f), true, null, true) : null;
            if (x != null) {
                TLRPC.PhotoSize x2 = b84.x(tL_sponsoredMessage.photo.sizes, 40, false, null, false);
                z2 = true;
                imageReceiver.Z(vj5.i(x, tL_sponsoredMessage.photo), "48_48", (x2 == null || x2 == x) ? null : vj5.i(x2, tL_sponsoredMessage.photo), "48_48_b", e90Var, 0L, null, tL_sponsoredMessage, 0);
            } else {
                z2 = true;
                imageReceiver.g0(e90Var);
            }
            TLRPC.MessageMedia messageMedia = tL_sponsoredMessage.media;
            ImageReceiver imageReceiver2 = r44Var.c;
            if (messageMedia != null) {
                photo = messageMedia.photo;
                document = messageMedia.document;
            } else {
                document = null;
                photo = null;
            }
            ArrayList<TLRPC.PhotoSize> arrayList = photo != null ? photo.sizes : document != null ? document.thumbs : null;
            TLRPC.PhotoSize x3 = arrayList != null ? b84.x(arrayList, nl.Z0(false), false, null, false) : null;
            if (x3 == null || (x3 instanceof TLRPC.TL_photoStrippedSize)) {
                imageReceiver2.g0(null);
                z3 = false;
            } else {
                int i2 = x3.w;
                int i3 = x3.h;
                if (document != null) {
                    ArrayList<TLRPC.DocumentAttribute> arrayList2 = document.attributes;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TLRPC.DocumentAttribute documentAttribute = arrayList2.get(i4);
                        i4++;
                        TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                        if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                            int i5 = documentAttribute2.w;
                            if (i5 > 0 && (i = documentAttribute2.h) > 0) {
                                i3 = i;
                                i2 = i5;
                            }
                        }
                    }
                }
                r44Var.L = (i2 <= 0 || i3 <= 0) ? 1.5f : i2 / i3;
                BitmapDrawable i6 = uj5.i(arrayList);
                TLRPC.PhotoSize x4 = b84.x(arrayList, 40, false, null, false);
                vj5 i7 = photo != null ? vj5.i(x3, photo) : vj5.c(x3, document);
                if (x4 == null || x4 == x3) {
                    vj5Var = null;
                } else {
                    vj5Var = photo != null ? vj5.i(x4, photo) : vj5.c(x4, document);
                }
                imageReceiver2.Z(i7, null, vj5Var, "b", i6, 0L, null, tL_sponsoredMessage, 0);
                z3 = z2;
                bitmap = null;
            }
            r44Var.M = z3;
            r44Var.R = bitmap;
        }
        r44Var.e.setTypeface(q44Var.d ? nl.o() : Typeface.DEFAULT);
        vi7Var.getClass();
        r44Var.a0 = new CharSequence[0];
        r44Var.setContentDescription(q44Var.c + ", " + vi7Var.c + ", " + vi7Var.d);
        r44Var.p();
        r44Var.requestLayout();
        r44Var.invalidate();
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.H == g4cVar2.H && Objects.equals(g4cVar.I, g4cVar2.I) && g4cVar.j == g4cVar2.j;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new r44(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f64 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f17411b = 0;

    static {
        sre.m27314h(new f64());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        boolean z2;
        TLRPC.Document document;
        TLRPC.Photo photo;
        boolean z3;
        fm5 fm5Var;
        int i;
        j64 j64Var = (j64) view;
        j64Var.f33368Q = z;
        Bitmap bitmap = null;
        j64Var.setHost(iteVar instanceof h64 ? (h64) iteVar : null);
        j64Var.setScrimHidden(false);
        j64Var.setAlpha(1.0f);
        j64Var.setCollapse(0.0f);
        tk7 tk7Var = (tk7) treVar.f73107H;
        i64 i64Var = (i64) treVar.f73108I;
        ImageReceiver imageReceiver = j64Var.f33377b;
        boolean z4 = j64Var.f33364M == tk7Var;
        j64Var.f33364M = tk7Var;
        j64Var.f33365N = i64Var;
        if (!z4) {
            udc udcVar = tk7Var.f72533b;
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3275j(tk7Var.f72532a, tk7Var.f72534c, null, null);
            TLRPC.Photo photo2 = udcVar.photo;
            TLRPC.PhotoSize m24569y = photo2 != null ? q94.m24569y(photo2.sizes, AbstractC0361gm.m8796M(48.0f), true, null, true) : null;
            if (m24569y != null) {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(udcVar.photo.sizes, 40, false, null, false);
                z2 = true;
                imageReceiver.m18897X(fm5.m7240i(m24569y, udcVar.photo), "48_48", (m24569y2 == null || m24569y2 == m24569y) ? null : fm5.m7240i(m24569y2, udcVar.photo), "48_48_b", ca0Var, 0L, null, udcVar, 0);
            } else {
                z2 = true;
                imageReceiver.m18909e0(ca0Var);
            }
            TLRPC.MessageMedia messageMedia = udcVar.media;
            ImageReceiver imageReceiver2 = j64Var.f33379c;
            if (messageMedia != null) {
                photo = messageMedia.photo;
                document = messageMedia.document;
            } else {
                document = null;
                photo = null;
            }
            ArrayList<TLRPC.PhotoSize> arrayList = photo != null ? photo.sizes : document != null ? document.thumbs : null;
            TLRPC.PhotoSize m24569y3 = arrayList != null ? q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, false) : null;
            if (m24569y3 == null || (m24569y3 instanceof TLRPC.TL_photoStrippedSize)) {
                imageReceiver2.m18909e0(null);
                z3 = false;
            } else {
                int i2 = m24569y3.f52127w;
                int i3 = m24569y3.f52126h;
                if (document != null) {
                    ArrayList<TLRPC.DocumentAttribute> arrayList2 = document.attributes;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TLRPC.DocumentAttribute documentAttribute = arrayList2.get(i4);
                        i4++;
                        TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                        if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                            int i5 = documentAttribute2.f52120w;
                            if (i5 > 0 && (i = documentAttribute2.f52119h) > 0) {
                                i3 = i;
                                i2 = i5;
                            }
                        }
                    }
                }
                j64Var.f33366O = (i2 <= 0 || i3 <= 0) ? 1.5f : i2 / i3;
                BitmapDrawable m6218i = em5.m6218i(arrayList);
                TLRPC.PhotoSize m24569y4 = q94.m24569y(arrayList, 40, false, null, false);
                fm5 m7240i = photo != null ? fm5.m7240i(m24569y3, photo) : fm5.m7234c(m24569y3, document);
                if (m24569y4 == null || m24569y4 == m24569y3) {
                    fm5Var = null;
                } else {
                    fm5Var = photo != null ? fm5.m7240i(m24569y4, photo) : fm5.m7234c(m24569y4, document);
                }
                imageReceiver2.m18897X(m7240i, null, fm5Var, "b", m6218i, 0L, null, udcVar, 0);
                z3 = z2;
                bitmap = null;
            }
            j64Var.f33367P = z3;
            j64Var.f33372U = bitmap;
        }
        j64Var.f33383e.setTypeface(i64Var.f29381d ? AbstractC0361gm.m8940o() : Typeface.DEFAULT);
        tk7Var.getClass();
        j64Var.f33382d0 = new CharSequence[0];
        j64Var.setContentDescription(i64Var.f29380c + ", " + tk7Var.f72534c + ", " + tk7Var.f72535d);
        j64Var.m12983p();
        j64Var.requestLayout();
        j64Var.invalidate();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73107H == treVar2.f73107H && Objects.equals(treVar.f73108I, treVar2.f73108I) && treVar.f73117j == treVar2.f73117j;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new j64(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }
}

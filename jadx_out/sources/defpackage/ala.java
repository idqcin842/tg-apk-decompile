package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.camera.CameraController;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.f0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ala implements zr4, kv2, s34, t8c, r08, zc0, OnSuccessListener, ak5, pd, t8b, zla, CameraController.VideoTakeCallback, zo7, yq2, Vector.TLDeserializer, xga, l8, x39, iv5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ala(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        z8b z8bVar = (z8b) this.b;
        xm5 I0 = nl.I0(kzcVar, false);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) z8bVar.w.getLayoutParams();
        marginLayoutParams.topMargin = z8bVar.c ? 0 : kzcVar.d();
        marginLayoutParams.bottomMargin = z8bVar.c ? kzcVar.a.f(2).d : kzcVar.a();
        marginLayoutParams.leftMargin = I0.a;
        marginLayoutParams.rightMargin = I0.c;
        n8b n8bVar = z8bVar.s;
        if (n8bVar != null) {
            n8bVar.requestLayout();
        }
        o8b o8bVar = z8bVar.w;
        if (o8bVar != null) {
            o8bVar.requestLayout();
        }
        return kzc.b;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        d0c d0cVar = (d0c) this.b;
        d0cVar.V1 = str;
        d0cVar.a2.O(true);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((yk5) this.b).c((i03) obj);
    }

    @Override // defpackage.zr4
    public final void b(Canvas canvas) {
        ela elaVar = (ela) this.b;
        canvas.save();
        canvas.translate(elaVar.a.getX(), elaVar.a.getY());
        elaVar.a.draw(canvas);
        canvas.restore();
    }

    @Override // defpackage.r08
    public final void c(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                jr4 jr4Var = (jr4) obj;
                if (i != 1) {
                    if (i != 3) {
                        jr4Var.a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    jr4Var.a(Boolean.TRUE, null);
                    break;
                }
                break;
            case 5:
                bc2 bc2Var = (bc2) obj;
                if (i != 1) {
                    if (i != 3) {
                        bc2Var.a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    bc2Var.a(Boolean.TRUE, null);
                    break;
                }
                break;
            default:
                o8c o8cVar = (o8c) obj;
                if (i != 1) {
                    if (i != 3) {
                        o8cVar.a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    o8cVar.a(Boolean.TRUE, null);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.l8
    public final void d() {
        ((npb) this.b).e();
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLRPC.PhotoSize lambda$readParams$0;
        TLRPC.PhotoSize lambda$readParams$02;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 21:
                lambda$readParams$0 = ((TLRPC.TL_stickerSet) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$0;
            default:
                lambda$readParams$02 = ((TLRPC.TL_stickerSet_layer143) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$02;
        }
    }

    @Override // defpackage.t8b
    public final void e(float f, Canvas canvas, RectF rectF, boolean z) {
        Path path = (Path) this.b;
        if (z) {
            return;
        }
        path.rewind();
        float pow = (float) Math.pow(f, 2.0d);
        path.addCircle((rectF.right + nl.M(7.0f)) - (nl.M(14.0f) * pow), (rectF.bottom + nl.M(7.0f)) - (nl.M(14.0f) * pow), nl.M(11.0f), Path.Direction.CW);
        canvas.clipPath(path, Region.Op.DIFFERENCE);
    }

    @Override // defpackage.xga
    public final float f(RecyclerView recyclerView) {
        return zga.j(recyclerView);
    }

    @Override // defpackage.xga
    public final RecyclerView g(View view) {
        ((tva) this.b).getClass();
        return ((rva) view).a;
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 y;
        f0b f0bVar = (f0b) this.b;
        if (!z || z2 || (y = imageReceiver.y()) == null) {
            return;
        }
        f0bVar.q(y);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        ((etb) this.b).K.h(i, view);
        return true;
    }

    @Override // defpackage.zla
    public final void i(vla vlaVar, float f, float f2) {
        r3b r3bVar = (r3b) this.b;
        if (r3bVar.v.y) {
            return;
        }
        vlaVar.q = new q3b(r3bVar, (byte) 2);
        float sqrt = (float) Math.sqrt(Math.pow(r0.getHeight(), 2.0d) + Math.pow(r0.getWidth(), 2.0d));
        ArrayList arrayList = r3bVar.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).j(f, f2, sqrt, false);
        }
    }

    @Override // defpackage.kv2
    public final void j(long j) {
        ((sqa) this.b).f();
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        e R;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 3:
                ((pta) obj3).S((ArrayList) obj, (Integer) obj2, (Long) number, (ArrayList) serializable, (ArrayList) serializable2);
                break;
            case 7:
                rva rvaVar = (rva) obj3;
                g4c g4cVar = (g4c) obj;
                Object obj4 = g4cVar.H;
                if (!(obj4 instanceof TL_stars.StarsTransaction)) {
                    if ((obj4 instanceof TL_wallet.walletTransaction) && (R = LaunchActivity.R()) != null) {
                        R.presentFragment(new cnc());
                        break;
                    }
                } else {
                    uva.l1(rvaVar.getContext(), false, 0L, rvaVar.c, (TL_stars.StarsTransaction) g4cVar.H, rvaVar.b);
                    break;
                }
                break;
            case 20:
                ((kbb) obj3).a0((g4c) obj);
                break;
            default:
                ((yob) obj3).a0((g4c) obj, (View) obj2);
                break;
        }
    }

    @Override // defpackage.xga
    public final /* synthetic */ void o(RecyclerView recyclerView) {
        ug9.d(recyclerView);
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        g7b g7bVar = (g7b) this.b;
        g8b g8bVar = g7bVar.a;
        z29 z29Var = g8bVar.P0;
        int i = g8bVar.c;
        if (z29Var != null) {
            z29Var.g(true);
        }
        if (g8bVar.q0()) {
            g8bVar.s.d();
        }
        if (g8bVar.H1 == null || g8bVar.C0 == null) {
            return;
        }
        g8bVar.R1 = false;
        g8bVar.S1 = false;
        f91 f91Var = g8bVar.D0;
        if (f91Var != null) {
            f91Var.d(false);
        }
        if (j <= 800) {
            g8bVar.f(false, true);
            g8bVar.d0(false);
            g8bVar.K0.b(false, true);
            z29 z29Var2 = g8bVar.P0;
            if (z29Var2 != null) {
                z29Var2.g(true);
            }
            try {
                g8bVar.H1.delete();
                g8bVar.H1 = null;
            } catch (Exception e) {
                f84.g(e);
            }
            if (str != null) {
                try {
                    new File(str).delete();
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            }
            return;
        }
        g8bVar.i0(false, true);
        o4b o = o4b.o(g8bVar.H1, str, j);
        o.J0 = g8bVar.w0;
        o.K0 = g8bVar.x0;
        o.A();
        g8bVar.f(false, true);
        g8bVar.d0(false);
        g8bVar.K0.b(false, true);
        z29 z29Var3 = g8bVar.P0;
        if (z29Var3 != null) {
            z29Var3.g(true);
        }
        if (!g8bVar.B0.i()) {
            g8bVar.L1 = o;
            l6b.a(i, o);
            g8bVar.M1 = false;
            int videoWidth = g8bVar.C0.getVideoWidth();
            int videoHeight = g8bVar.C0.getVideoHeight();
            if (videoWidth > 0 && videoHeight > 0) {
                o4b o4bVar = g8bVar.L1;
                o4bVar.k0 = videoWidth;
                o4bVar.l0 = videoHeight;
                o4bVar.z();
            }
            g8bVar.K(new e7b(g7bVar, (byte) 3), 0L);
            return;
        }
        g8bVar.H1 = null;
        o.P = 1.0f;
        if (g8bVar.B0.l(o)) {
            o4b a = o4b.a(g8bVar.B0.getLayout(), g8bVar.B0.getContent());
            g8bVar.L1 = a;
            l6b.a(i, a);
            g8bVar.M1 = false;
            int videoWidth2 = g8bVar.C0.getVideoWidth();
            int videoHeight2 = g8bVar.C0.getVideoHeight();
            if (videoWidth2 > 0 && videoHeight2 > 0) {
                o4b o4bVar2 = g8bVar.L1;
                o4bVar2.k0 = videoWidth2;
                o4bVar2.l0 = videoHeight2;
                o4bVar2.z();
            }
        }
        g8bVar.m0(true);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 9:
                f31 f31Var = (f31) obj2;
                lab labVar = (lab) obj;
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < labVar.a.size(); i++) {
                    kab kabVar = (kab) labVar.a.get(i);
                    tza tzaVar = new tza();
                    tzaVar.a = kabVar.a;
                    tzaVar.b = kabVar.d;
                    tzaVar.c = kabVar.e;
                    tzaVar.d = kabVar.b;
                    tzaVar.e = kabVar.c;
                    arrayList.add(tzaVar);
                }
                f31Var.a(arrayList);
                break;
            default:
                uza uzaVar = (uza) obj2;
                List list = (List) obj;
                if (list.size() <= 0) {
                    f84.b("objimg: no objects");
                    break;
                } else {
                    int i2 = ((ui5) list.get(0)).c;
                    String[] strArr = upe.a;
                    String str = null;
                    if (strArr == null) {
                        strArr = new String[]{"👥", "🔥", "📚", "🏔", "🧊", "🍱", null, "🚰", "🧸", "🗿", "🍔", "🚜", "🛷", "🐠", "🎪", null, "🪑", "🧔", "🌉", "🩰", "🐦", "🚣", "🏞", null, "🏭", "🎓", "🍶", "🌿", "🌸", "🛋", "😎", "🏗", "🎡", "🐠", "🤿", "🐶", "⛵", "🎨", "🏆", "🧗", "🏸", "🦁", "🚲", "🏟", null, "⛵", "🙂", "🏄", "🍟", "🌇", "🌭", "🩳", "🚌", "🐂", "🌌", "🐹", "🪨", "👥", "👗", "👣", null, "🐻", "🍽", "🗼", "🧱", "🗑", "👤", "🏄", "👙", "🎢", "🏕", "🎠", "🚽", "😆", "🎈", "🎤", "👗", "🚧", "📦", "🐠", "🧺", "🌼", "🛒", "🥊", "💍", "💎", "🎰", "🚗", "🪜", "💻", "🍳", "📽️", "🪑", "🖼", "🍷", "🚢", "🛳", "👥", "🧗", "🕳", "👔", "🛠", "🌊", "🤡", "🎉", "🚴", "☄️", "🎓", "🏟", "🎄", "⛪", "🕰", "👨", "🐄", "🌴", "🖥", "🥌", "🍲", "🐱", "🧃", "🍚", null, "👥", "🏙", null, "🧸", "🍪", "🟩", "🕎", "🧶", "🛹", "✂️", "💅", "🥤", "🍴", "📜", null, "👘", "🧸", "📱", "🚦", "❄️", "🇵🇷", "⛓", "💃", "🏜", "🎅", "🦃", "🤵", "👄", "🏜", "🦕", "👳\u200d♂️", "🔥", "🛏", "🥽", "🐉", "🛋", "🛷", "🧢", "📋", "🎩", "🍨", "🐎", "🧶", "👕", "🧣", "🏖", "⚽", "🖤", "🎧", "🏛", "🚘", "🛹", "🦢", "🍖", "🥅", "🧁", "🐕", "🚤", "🌳", "☕", "⚽", "🧸", "🍲", "🧍", "📖", "🍉", "🍜", "✨", "💼", "🌳", "🐕", "🌲", "🚩", "⛵", "🦶", "🧥", null, "🛏", null, "🛁", "🗻", "🤸\u200d♀️", "👂", "🌸", "🐚", "👵", "🏛", "👁️", "🛏", "⚖️", "🎒", "🐎", "✨", "🛸", "💇", "🧸", "👥", "🪟", "🌟", "🐱", "🐄", "🐞", "❄️", "💍", "🚪", "💎", "🧶", "🏺", "🧥", "❤️", "💪", "🏍", "💰", "🕌", "🍽", "💃", "🛶", "🏖", "🧾", "🏞", "🚨", "🐴", "🧥", "📯", "⌚", "🧱", "🤿", "👖", "🏊", "🎸", "🎭", "🤘", "🌕", "🧥", "💍", "📱", "🪖", "🍽", "🎉", "🌌", "📰", "🗞", null, "🎹", "🪴", "🛂", "🐧", "🐕", "🏰", "🏵", "🏇", "📝", "🎶", "⛵", "🍕", "🐾", "🧵", "🐦", "🛹", "🏄", "🏉", "💄", "🏞", "🏁", "🚣", "🛣", "🏃", "🛋", "🏠", "⭐", "🏅", "👟", "🚤", "🪐", "😴", "🤲", "🏊", "🏫", "🍣", "🛋", "🦸", "😎", "⛷", "🚢", "🎵", "📚", "🏙", "🌋", "📺", "🐎", "💉", "🚆", "🚪", "🥤", "🚗", "👜", "💡", "🎫", "🍷", "🍗", "🎡", "🏄", "💻", null, null, "🏡", "🎣", "❤️", "🌱", "☕", "🍞", "🏖", null, "🏛", "🚁", "⛰", "🦆", "🌱", "🐢", "🐊", "🎶", "👟", "🧶", "💍", "🎤", "🎡", "🏂", "🚤", "🧱", "🚀", "🏠", "🏖", "🌈", "🌿", "👨", "🌷", "👗", "🏞", "🐶", "🦸", "🌸", "🍽", "🔊", "⛪", "🏢", "✈️", "🐾", "🐂", "🪑", "🛕", "🦋", "👠", "🏃", "🪡", "🍳", "🏰", "🌌", "🐛", "🏎", null, "✈️", "🚣", "🧵", "🤵", "🎢", "🍲", "🥦", "🚲", "👖", "🪴", "🗄", "🎂", "💺", "✈️", null, "🌫", "🎆", "🚜", "🦭", "📚", "💇", "⚡", "🚐", "🐱", "🚗", "👖", "🌾", "🤿", "☔", "🛣", "⛵", "🐶", "🔳", "🍽", "👰", "💧", null, "🍴", "🚙", "👶", "👓", "🚗", "✈️", "✋", "🐎", "🏞", "🍽", "⚾", "🍷", "👰", "🌿", "🥧", "🎒", "🃏", "🦹", "🪖", "🛶", "🤳", "🛺", "🏚", "🏹", "🚀", null, "⛈", "⛑"};
                        upe.a = strArr;
                    }
                    if (i2 >= 0 && i2 < strArr.length) {
                        str = strArr[i2];
                    }
                    uzaVar.d0 = str;
                    StringBuilder sb = new StringBuilder("objimg: detected #");
                    sb.append(((ui5) list.get(0)).c);
                    sb.append(" ");
                    sb.append(uzaVar.d0);
                    sb.append(" ");
                    ug9.r(((ui5) list.get(0)).a, sb);
                    xq3.g(uzaVar.d0);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        int i3;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 12:
                e1b e1bVar = (e1b) obj;
                e1bVar.e.presentFragment(new StickersActivity(e1bVar.d ? 1 : 0, null));
                sdVar.dismiss();
                break;
            case 13:
                nl.v1((f1b) obj);
                sdVar.dismiss();
                break;
            case 24:
                ThemeActivity themeActivity = ((qkb) obj).a;
                boolean D0 = themeActivity.D0(nl.R1() ? 18 : 16);
                if (themeActivity.C0(17, true)) {
                    D0 = true;
                }
                if (D0) {
                    f0 f0Var = themeActivity.a;
                    i2 = themeActivity.textSizeRow;
                    f0Var.h(i2, new Object());
                    f0 f0Var2 = themeActivity.a;
                    i3 = themeActivity.bubbleRadiusRow;
                    f0Var2.h(i3, new Object());
                }
                if (themeActivity.c != null) {
                    fkb P0 = gkb.P0("Blue");
                    fkb C0 = gkb.C0();
                    SparseArray sparseArray = P0.b0;
                    byte b2 = gkb.n;
                    ekb ekbVar = (ekb) sparseArray.get(b2);
                    if (ekbVar != null) {
                        bkb bkbVar = new bkb();
                        bkbVar.c = "d";
                        bkbVar.a = "Blue_99_wp.jpg";
                        bkbVar.b = "Blue_99_wp.jpg";
                        ekbVar.y = bkbVar;
                        P0.v(bkbVar);
                    }
                    if (P0 == C0) {
                        if (P0.Z == b2) {
                            gkb.u1(true);
                            break;
                        } else {
                            gkb.K1(C0, themeActivity.f == 1, b2, null);
                            themeActivity.a.g(themeActivity.r0);
                            break;
                        }
                    } else {
                        P0.u(b2);
                        gkb.z1(P0, true, false, true, false, false);
                        themeActivity.c.I1(P0, null);
                        themeActivity.c.C0(0);
                        break;
                    }
                }
                break;
            default:
                wmb wmbVar = ((amb) obj).a;
                fkb fkbVar = wmbVar.g0;
                gkb.j0(fkbVar, wmbVar.w, true);
                gkb.o();
                gkb.t1(false, false);
                zk7.e().k(zk7.y4, fkbVar, Boolean.valueOf(wmbVar.h0), null, -1);
                wmbVar.finishFragment();
                break;
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        View view = ((hra) this.b).b;
        if (view instanceof ai1) {
            ((ai1) view).T();
        } else {
            view.invalidate();
        }
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}

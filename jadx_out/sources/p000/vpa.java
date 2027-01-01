package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnFailureListener;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vpa implements InterfaceC1090ne, w8e, x8e, eha, OnFailureListener, nwe, vwe, Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f79596a;

    public /* synthetic */ vpa(xra xraVar) {
        this.f79596a = (byte) 0;
    }

    /* renamed from: d */
    public static /* synthetic */ void m30268d(Object obj, String str) {
        throw new FileNotFoundException(str + obj);
    }

    @Override // p000.x8e
    /* renamed from: a */
    public final void mo5594a(int i, View view) {
        ((gua) view).setColor(i);
    }

    @Override // p000.w8e
    /* renamed from: c */
    public final int mo5595c(View view) {
        return ((gua) view).f24012y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        ieb iebVar = null;
        oyb oybVar = null;
        iwb iwbVar = null;
        fwb fwbVar = null;
        wpb wpbVar = null;
        wnb wnbVar = null;
        nmb nmbVar = null;
        dmb dmbVar = null;
        sgb sgbVar = null;
        switch (this.f79596a) {
            case 12:
                if (1165423600 != i) {
                    int i2 = ieb.f30189a;
                } else {
                    iebVar = new ieb();
                }
                return (ieb) TLObject.TLdeserialize("attachMenuBotIconColor", iebVar, inputSerializedData, i, z);
            case 13:
                return geb.TLdeserialize(inputSerializedData, i, z);
            case 14:
                if (302717625 != i) {
                    int i3 = sgb.f69403a;
                } else {
                    sgbVar = new sgb();
                }
                return (sgb) TLObject.TLdeserialize("businessWeeklyOpen", sgbVar, inputSerializedData, i, z);
            case 15:
                if (1981030077 != i) {
                    int i4 = dmb.f12575a;
                } else {
                    dmbVar = new dmb();
                }
                return (dmb) TLObject.TLdeserialize("communityPeer", dmbVar, inputSerializedData, i, z);
            case 16:
                return TLRPC.Reaction.TLdeserialize(inputSerializedData, i, z);
            case 17:
                if (414687501 != i) {
                    int i5 = nmb.f47585a;
                } else {
                    nmbVar = new nmb();
                }
                return (nmb) TLObject.TLdeserialize("dcOption", nmbVar, inputSerializedData, i, z);
            case 18:
                int i6 = vnb.f79496a;
                if (i == -709641735) {
                    wnb wnbVar2 = new wnb();
                    wnbVar2.emoticons = new ArrayList<>();
                    wnbVar = wnbVar2;
                } else if (i == 594408994) {
                    xnb xnbVar = new xnb();
                    xnbVar.emoticons = new ArrayList<>();
                    wnbVar = xnbVar;
                }
                return (vnb) TLObject.TLdeserialize("EmojiKeyword", wnbVar, inputSerializedData, i, z);
            case 19:
                if (-592373577 != i) {
                    int i7 = wpb.f83533a;
                } else {
                    wpbVar = new wpb();
                }
                return (wpb) TLObject.TLdeserialize("groupCallParticipantVideoSourceGroup", wpbVar, inputSerializedData, i, z);
            case 20:
                return sxb.m27372a(inputSerializedData, i, z);
            case 21:
                return vub.m30396a(inputSerializedData, i, z);
            case 22:
                return awb.m1710a(inputSerializedData, i, z);
            case 23:
                if (619505180 != i) {
                    int i8 = fwb.f19487a;
                } else {
                    fwbVar = new fwb();
                }
                return (fwb) TLObject.TLdeserialize("inputSimBindDiagnosticSubscription", fwbVar, inputSerializedData, i, z);
            case 24:
                if (2062611199 != i) {
                    int i9 = iwb.f31426a;
                } else {
                    iwbVar = new iwb();
                }
                return (iwb) TLObject.TLdeserialize("inputSimSlot", iwbVar, inputSerializedData, i, z);
            case 25:
                return pyb.m24163a(inputSerializedData, i, z);
            case 26:
                if (-1059185703 != i) {
                    int i10 = oyb.f57520a;
                } else {
                    oybVar = new oyb();
                }
                return (oyb) TLObject.TLdeserialize("jsonObjectValue", oybVar, inputSerializedData, i, z);
            case 27:
                return TL_keyboard.KeyboardButton.TLdeserialize(inputSerializedData, i, z);
            case 28:
                return gzb.m9524a(inputSerializedData, i, z);
            default:
                return jcc.m13066a(inputSerializedData, i, z);
        }
    }

    @Override // p000.eha
    /* renamed from: e */
    public final float mo5184e(RecyclerView recyclerView) {
        return gha.m8513j(recyclerView);
    }

    @Override // p000.eha
    /* renamed from: g */
    public final RecyclerView mo5185g(View view) {
        return ((hwa) view).f28437a;
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        return num.intValue() == 0 ? num2.intValue() == 0 ? x96.m31732M0(2131748444, null) : x96.m31721H(',', "Stars", num2.intValue()) : String.valueOf(num2);
    }

    @Override // p000.eha
    /* renamed from: q */
    public final /* synthetic */ void mo5187q(RecyclerView recyclerView) {
        kx8.m14943a(recyclerView);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f79596a) {
            case 0:
                xra.m32199h2(new gre(6, null));
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }

    public /* synthetic */ vpa(byte b) {
        this.f79596a = b;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
    }
}

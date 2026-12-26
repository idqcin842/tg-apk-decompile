package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lc {
    public static final LongSparseArray a = new LongSparseArray();
    public static final LongSparseArray b = new LongSparseArray();

    public static TL_aicompose.AiComposeTone a(int i, TL_aicompose.InputAiComposeTone inputAiComposeTone) {
        if (inputAiComposeTone == null) {
            return null;
        }
        ArrayList arrayList = d97.s1(i).Q1().b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
            if ((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneID) && (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) && ((TL_aicompose.inputAiComposeToneID) inputAiComposeTone).id == ((TL_aicompose.TL_aiComposeTone) aiComposeTone).id) {
                return aiComposeTone;
            }
            if ((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneSlug) && (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) && TextUtils.equals(((TL_aicompose.inputAiComposeToneSlug) inputAiComposeTone).slug, ((TL_aicompose.TL_aiComposeTone) aiComposeTone).slug)) {
                return aiComposeTone;
            }
            if ((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneDefault) && (aiComposeTone instanceof TL_aicompose.TL_aiComposeToneDefault) && TextUtils.equals(((TL_aicompose.inputAiComposeToneDefault) inputAiComposeTone).tone, ((TL_aicompose.TL_aiComposeToneDefault) aiComposeTone).tone)) {
                return aiComposeTone;
            }
        }
        return null;
    }

    public static kc b(int i, long j) {
        kc kcVar;
        if (j == 0) {
            return null;
        }
        if (!ib3.B(j)) {
            ho6 d0 = ho6.d0(i);
            d0.k();
            TL_aicompose.inputAiComposeStyle inputaicomposestyle = (TL_aicompose.inputAiComposeStyle) d0.r1.f(j);
            if (inputaicomposestyle != null) {
                kc kcVar2 = new kc();
                kcVar2.c = TextUtils.isEmpty(inputaicomposestyle.to_lang) ? null : inputaicomposestyle.to_lang;
                TL_aicompose.InputAiComposeTone d = d(inputaicomposestyle.tone);
                kcVar2.d = d;
                kcVar2.b = inputaicomposestyle.emojify;
                kcVar2.f = kcVar2.c != null ? 0 : 1;
                TL_aicompose.AiComposeTone a2 = a(i, d);
                String str = (a2 == null || TextUtils.isEmpty(a2.title)) ? null : a2.title;
                String str2 = kcVar2.c;
                if (str2 != null) {
                    String A0 = tzb.A0(tzb.F0(str2, null, null, false));
                    if (str != null) {
                        A0 = xf4.x(str, " ", A0);
                    }
                    kcVar2.e = A0;
                } else {
                    if (str == null) {
                        str = s76.M0(2131754960, null);
                    }
                    kcVar2.e = str;
                }
                if (kcVar2.b) {
                    kcVar2.e = pw.m(new StringBuilder(), kcVar2.e, " + Emoji");
                }
                return kcVar2;
            }
        }
        LongSparseArray longSparseArray = a;
        long j2 = (j << 3) + i;
        LongSparseArray longSparseArray2 = b;
        if (longSparseArray2.get(j2) != null) {
            kcVar = (kc) longSparseArray.get(j2);
        } else {
            String string = a.b.getSharedPreferences("anim_ai_always", 0).getString(c(i, j), null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 2));
                    kcVar = new kc();
                    serializedData.readInt32(false);
                    kcVar.f = serializedData.readInt32(false);
                    kcVar.a = serializedData.readBool(false);
                    kcVar.b = serializedData.readBool(false);
                    kcVar.c = serializedData.readBool(false) ? serializedData.readString(false) : null;
                    kcVar.e = serializedData.readString(false);
                    if (serializedData.readBool(false)) {
                        kcVar.d = TL_aicompose.InputAiComposeTone.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    }
                    serializedData.cleanup();
                } catch (Throwable unused) {
                }
                longSparseArray.put(j2, kcVar);
                longSparseArray2.put(j2, Boolean.TRUE);
            }
            kcVar = null;
            longSparseArray.put(j2, kcVar);
            longSparseArray2.put(j2, Boolean.TRUE);
        }
        if (kcVar == null) {
            return null;
        }
        if (kcVar.a || ib3.B(j)) {
            return kcVar;
        }
        return null;
    }

    public static String c(int i, long j) {
        return i + "_" + j;
    }

    public static TL_aicompose.InputAiComposeTone d(TL_aicompose.InputAiComposeTone inputAiComposeTone) {
        if (((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneDefault) && TextUtils.isEmpty(((TL_aicompose.inputAiComposeToneDefault) inputAiComposeTone).tone)) || (inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneSingleUse)) {
            return null;
        }
        return inputAiComposeTone;
    }

    public static void e(int i, long j, kc kcVar) {
        TL_aicompose.inputAiComposeStyle inputaicomposestyle;
        if (j != 0) {
            byte b2 = 0;
            boolean z = kcVar != null && (kcVar.a || ib3.B(j));
            kc kcVar2 = z ? kcVar : null;
            LongSparseArray longSparseArray = a;
            LongSparseArray longSparseArray2 = b;
            long j2 = (j << 3) + i;
            if (kcVar2 != null || longSparseArray2.get(j2) == null || longSparseArray.get(j2) != null) {
                longSparseArray.put(j2, kcVar2);
                longSparseArray2.put(j2, Boolean.TRUE);
                if (kcVar2 == null) {
                    a.b.getSharedPreferences("anim_ai_always", 0).edit().remove(c(i, j)).apply();
                } else {
                    SerializedData serializedData = new SerializedData();
                    serializedData.writeInt32(1);
                    serializedData.writeInt32(kcVar2.f);
                    serializedData.writeBool(kcVar2.a);
                    serializedData.writeBool(kcVar2.b);
                    serializedData.writeBool(kcVar2.c != null);
                    String str = kcVar2.c;
                    if (str != null) {
                        serializedData.writeString(str);
                    }
                    String str2 = kcVar2.e;
                    if (str2 == null) {
                        str2 = "";
                    }
                    serializedData.writeString(str2);
                    TL_aicompose.InputAiComposeTone d = d(kcVar2.d);
                    serializedData.writeBool(d != null);
                    if (d != null) {
                        d.serializeToStream(serializedData);
                    }
                    a.b.getSharedPreferences("anim_ai_always", 0).edit().putString(c(i, j), Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                    serializedData.cleanup();
                }
            }
            if (ib3.B(j)) {
                return;
            }
            ho6 d0 = ho6.d0(i);
            if (kcVar == null || z) {
                inputaicomposestyle = null;
            } else {
                inputaicomposestyle = new TL_aicompose.inputAiComposeStyle();
                inputaicomposestyle.tone = d(kcVar.d);
                inputaicomposestyle.to_lang = TextUtils.isEmpty(kcVar.c) ? null : kcVar.c;
                inputaicomposestyle.emojify = kcVar.b;
            }
            if (ib3.B(j)) {
                return;
            }
            TLRPC.InputPeer j1 = d0.getMessagesController().j1(j);
            d0.k();
            TL_aicompose.inputAiComposeStyle inputaicomposestyle2 = (TL_aicompose.inputAiComposeStyle) d0.r1.f(j);
            TL_aicompose.inputAiComposeStyle inputaicomposestyle3 = ho6.A0(inputaicomposestyle) ? null : inputaicomposestyle;
            if (ho6.j(inputaicomposestyle2, inputaicomposestyle3)) {
                return;
            }
            d0.G1(j, inputaicomposestyle3);
            TL_aicompose.setChatStyle setchatstyle = new TL_aicompose.setChatStyle();
            setchatstyle.peer = j1;
            setchatstyle.style = inputaicomposestyle3;
            d0.getConnectionsManager().sendRequestTyped(setchatstyle, new oc(b2), new mh3(d0, j, inputaicomposestyle3, inputaicomposestyle2));
        }
    }
}

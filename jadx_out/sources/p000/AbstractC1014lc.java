package p000;

import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lc */
/* loaded from: classes2.dex */
public abstract class AbstractC1014lc {

    /* renamed from: a */
    public static final LongSparseArray f39006a = new LongSparseArray();

    /* renamed from: b */
    public static final LongSparseArray f39007b = new LongSparseArray();

    /* renamed from: a */
    public static TL_aicompose.AiComposeTone m14740a(int i, TL_aicompose.InputAiComposeTone inputAiComposeTone) {
        if (inputAiComposeTone == null) {
            return null;
        }
        ArrayList arrayList = d97.m5125s1(i).m5236Q1().f56739b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
            if ((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneID) && (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) && ((TL_aicompose.inputAiComposeToneID) inputAiComposeTone).f50451id == ((TL_aicompose.TL_aiComposeTone) aiComposeTone).f50449id) {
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

    /* renamed from: b */
    public static C0977kc m14741b(int i, long j) {
        C0977kc c0977kc;
        if (j == 0) {
            return null;
        }
        if (!ib3.m11586B(j)) {
            ho6 m10857d0 = ho6.m10857d0(i);
            m10857d0.m10975k();
            TL_aicompose.inputAiComposeStyle inputaicomposestyle = (TL_aicompose.inputAiComposeStyle) m10857d0.f27778r1.m32277f(j);
            if (inputaicomposestyle != null) {
                C0977kc c0977kc2 = new C0977kc();
                c0977kc2.f36516c = TextUtils.isEmpty(inputaicomposestyle.to_lang) ? null : inputaicomposestyle.to_lang;
                TL_aicompose.InputAiComposeTone m14743d = m14743d(inputaicomposestyle.tone);
                c0977kc2.f36517d = m14743d;
                c0977kc2.f36515b = inputaicomposestyle.emojify;
                c0977kc2.f36519f = c0977kc2.f36516c != null ? 0 : 1;
                TL_aicompose.AiComposeTone m14740a = m14740a(i, m14743d);
                String str = (m14740a == null || TextUtils.isEmpty(m14740a.title)) ? null : m14740a.title;
                String str2 = c0977kc2.f36516c;
                if (str2 != null) {
                    String m26214A0 = tzb.m26214A0(tzb.m26217F0(str2, null, null, false));
                    if (str != null) {
                        m26214A0 = xf4.m30593x(str, " ", m26214A0);
                    }
                    c0977kc2.f36518e = m26214A0;
                } else {
                    if (str == null) {
                        str = s76.m24195M0(2131754960, null);
                    }
                    c0977kc2.f36518e = str;
                }
                if (c0977kc2.f36515b) {
                    c0977kc2.f36518e = AbstractC1442pw.m22210m(new StringBuilder(), c0977kc2.f36518e, " + Emoji");
                }
                return c0977kc2;
            }
        }
        LongSparseArray longSparseArray = f39006a;
        long j2 = (j << 3) + i;
        LongSparseArray longSparseArray2 = f39007b;
        if (longSparseArray2.get(j2) != null) {
            c0977kc = (C0977kc) longSparseArray.get(j2);
        } else {
            String string = AbstractApplicationC1159a.f50188b.getSharedPreferences("anim_ai_always", 0).getString(m14742c(i, j), null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 2));
                    c0977kc = new C0977kc();
                    serializedData.readInt32(false);
                    c0977kc.f36519f = serializedData.readInt32(false);
                    c0977kc.f36514a = serializedData.readBool(false);
                    c0977kc.f36515b = serializedData.readBool(false);
                    c0977kc.f36516c = serializedData.readBool(false) ? serializedData.readString(false) : null;
                    c0977kc.f36518e = serializedData.readString(false);
                    if (serializedData.readBool(false)) {
                        c0977kc.f36517d = TL_aicompose.InputAiComposeTone.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    }
                    serializedData.cleanup();
                } catch (Throwable unused) {
                }
                longSparseArray.put(j2, c0977kc);
                longSparseArray2.put(j2, Boolean.TRUE);
            }
            c0977kc = null;
            longSparseArray.put(j2, c0977kc);
            longSparseArray2.put(j2, Boolean.TRUE);
        }
        if (c0977kc == null) {
            return null;
        }
        if (c0977kc.f36514a || ib3.m11586B(j)) {
            return c0977kc;
        }
        return null;
    }

    /* renamed from: c */
    public static String m14742c(int i, long j) {
        return i + "_" + j;
    }

    /* renamed from: d */
    public static TL_aicompose.InputAiComposeTone m14743d(TL_aicompose.InputAiComposeTone inputAiComposeTone) {
        if (((inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneDefault) && TextUtils.isEmpty(((TL_aicompose.inputAiComposeToneDefault) inputAiComposeTone).tone)) || (inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneSingleUse)) {
            return null;
        }
        return inputAiComposeTone;
    }

    /* renamed from: e */
    public static void m14744e(int i, long j, C0977kc c0977kc) {
        TL_aicompose.inputAiComposeStyle inputaicomposestyle;
        if (j != 0) {
            byte b = 0;
            boolean z = c0977kc != null && (c0977kc.f36514a || ib3.m11586B(j));
            C0977kc c0977kc2 = z ? c0977kc : null;
            LongSparseArray longSparseArray = f39006a;
            LongSparseArray longSparseArray2 = f39007b;
            long j2 = (j << 3) + i;
            if (c0977kc2 != null || longSparseArray2.get(j2) == null || longSparseArray.get(j2) != null) {
                longSparseArray.put(j2, c0977kc2);
                longSparseArray2.put(j2, Boolean.TRUE);
                if (c0977kc2 == null) {
                    AbstractApplicationC1159a.f50188b.getSharedPreferences("anim_ai_always", 0).edit().remove(m14742c(i, j)).apply();
                } else {
                    SerializedData serializedData = new SerializedData();
                    serializedData.writeInt32(1);
                    serializedData.writeInt32(c0977kc2.f36519f);
                    serializedData.writeBool(c0977kc2.f36514a);
                    serializedData.writeBool(c0977kc2.f36515b);
                    serializedData.writeBool(c0977kc2.f36516c != null);
                    String str = c0977kc2.f36516c;
                    if (str != null) {
                        serializedData.writeString(str);
                    }
                    String str2 = c0977kc2.f36518e;
                    if (str2 == null) {
                        str2 = "";
                    }
                    serializedData.writeString(str2);
                    TL_aicompose.InputAiComposeTone m14743d = m14743d(c0977kc2.f36517d);
                    serializedData.writeBool(m14743d != null);
                    if (m14743d != null) {
                        m14743d.serializeToStream(serializedData);
                    }
                    AbstractApplicationC1159a.f50188b.getSharedPreferences("anim_ai_always", 0).edit().putString(m14742c(i, j), Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                    serializedData.cleanup();
                }
            }
            if (ib3.m11586B(j)) {
                return;
            }
            ho6 m10857d0 = ho6.m10857d0(i);
            if (c0977kc == null || z) {
                inputaicomposestyle = null;
            } else {
                inputaicomposestyle = new TL_aicompose.inputAiComposeStyle();
                inputaicomposestyle.tone = m14743d(c0977kc.f36517d);
                inputaicomposestyle.to_lang = TextUtils.isEmpty(c0977kc.f36516c) ? null : c0977kc.f36516c;
                inputaicomposestyle.emojify = c0977kc.f36515b;
            }
            if (ib3.m11586B(j)) {
                return;
            }
            TLRPC.InputPeer m5344j1 = m10857d0.getMessagesController().m5344j1(j);
            m10857d0.m10975k();
            TL_aicompose.inputAiComposeStyle inputaicomposestyle2 = (TL_aicompose.inputAiComposeStyle) m10857d0.f27778r1.m32277f(j);
            TL_aicompose.inputAiComposeStyle inputaicomposestyle3 = ho6.m10847A0(inputaicomposestyle) ? null : inputaicomposestyle;
            if (ho6.m10865j(inputaicomposestyle2, inputaicomposestyle3)) {
                return;
            }
            m10857d0.m10894G1(j, inputaicomposestyle3);
            TL_aicompose.setChatStyle setchatstyle = new TL_aicompose.setChatStyle();
            setchatstyle.peer = m5344j1;
            setchatstyle.style = inputaicomposestyle3;
            m10857d0.getConnectionsManager().sendRequestTyped(setchatstyle, new ExecutorC1125oc(b), new mh3(m10857d0, j, inputaicomposestyle3, inputaicomposestyle2));
        }
    }
}

package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xkh {
    /* renamed from: a */
    public static boolean m32038a(iqb iqbVar, iqb iqbVar2) {
        if (iqbVar == null) {
            if (iqbVar2 == null) {
                return true;
            }
        } else if (iqbVar2 != null) {
            if (iqbVar instanceof jqb) {
                return (iqbVar2 instanceof jqb) && TextUtils.equals(((jqb) iqbVar).tone, ((jqb) iqbVar2).tone);
            }
            if (!(iqbVar instanceof kqb)) {
                return iqbVar instanceof mqb ? (iqbVar2 instanceof mqb) && TextUtils.equals(((mqb) iqbVar).slug, ((mqb) iqbVar2).slug) : (iqbVar instanceof lqb) && (iqbVar2 instanceof lqb) && TextUtils.equals(((lqb) iqbVar).custom_prompt, ((lqb) iqbVar2).custom_prompt);
            }
            if (iqbVar2 instanceof kqb) {
                kqb kqbVar = (kqb) iqbVar;
                kqb kqbVar2 = (kqb) iqbVar2;
                if (kqbVar.f38428id == kqbVar2.f38428id && kqbVar.access_hash == kqbVar2.access_hash) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    /* renamed from: b */
    public static iqb m32039b(ceb cebVar) {
        if (cebVar instanceof eeb) {
            kqb kqbVar = new kqb();
            eeb eebVar = (eeb) cebVar;
            kqbVar.f38428id = eebVar.f15304id;
            kqbVar.access_hash = eebVar.access_hash;
            return kqbVar;
        }
        if (!(cebVar instanceof feb)) {
            return null;
        }
        jqb jqbVar = new jqb();
        jqbVar.tone = ((feb) cebVar).tone;
        return jqbVar;
    }
}

package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lk2 implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f40727a;

    public /* synthetic */ lk2(byte b) {
        this.f40727a = b;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        mk2 mk2Var;
        switch (this.f40727a) {
            case 0:
                String str = (String) obj;
                uu2 uu2Var = (uu2) obj2;
                str.getClass();
                uu2Var.getClass();
                if (str.length() == 0) {
                    return uu2Var.toString();
                }
                return str + ", " + uu2Var;
            case 1:
                wu2 wu2Var = (wu2) obj;
                uu2 uu2Var2 = (uu2) obj2;
                wu2Var.getClass();
                uu2Var2.getClass();
                wu2 minusKey = wu2Var.minusKey(uu2Var2.getKey());
                hz3 hz3Var = hz3.f28604a;
                if (minusKey == hz3Var) {
                    return uu2Var2;
                }
                me5 me5Var = me5.f43679b;
                zu2 zu2Var = (zu2) minusKey.get(me5Var);
                if (zu2Var == null) {
                    mk2Var = new mk2(uu2Var2, minusKey);
                } else {
                    wu2 minusKey2 = minusKey.minusKey(me5Var);
                    if (minusKey2 == hz3Var) {
                        return new mk2(zu2Var, uu2Var2);
                    }
                    mk2Var = new mk2(zu2Var, new mk2(uu2Var2, minusKey2));
                }
                return mk2Var;
            case 2:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 3:
                return ((wu2) obj).plus((uu2) obj2);
            case 4:
                return ((wu2) obj).plus((uu2) obj2);
            case 5:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 6:
                return obj;
            case 7:
                if (obj == null) {
                    return null;
                }
                wye.m31463c();
                return null;
            default:
                return (dbe) obj;
        }
    }
}

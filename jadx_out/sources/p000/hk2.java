package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hk2 implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f27253a;

    public /* synthetic */ hk2(byte b) {
        this.f27253a = b;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        ik2 ik2Var;
        switch (this.f27253a) {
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
                dy3 dy3Var = dy3.f13886a;
                if (minusKey == dy3Var) {
                    return uu2Var2;
                }
                ah2 ah2Var = ah2.f1861b;
                zu2 zu2Var = (zu2) minusKey.get(ah2Var);
                if (zu2Var == null) {
                    ik2Var = new ik2(uu2Var2, minusKey);
                } else {
                    wu2 minusKey2 = minusKey.minusKey(ah2Var);
                    if (minusKey2 == dy3Var) {
                        return new ik2(zu2Var, uu2Var2);
                    }
                    ik2Var = new ik2(zu2Var, new ik2(uu2Var2, minusKey2));
                }
                return ik2Var;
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
                xub.m31019f();
                return null;
            default:
                return (nnb) obj;
        }
    }
}

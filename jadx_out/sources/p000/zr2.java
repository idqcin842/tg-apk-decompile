package p000;

import java.util.Comparator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zr2 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f94104a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f94105b;

    /* renamed from: c */
    public final /* synthetic */ int f94106c;

    public /* synthetic */ zr2(ra7 ra7Var, int i, byte b) {
        this.f94104a = b;
        this.f94105b = ra7Var;
        this.f94106c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x011b, code lost:
    
        if (r5 <= 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        if (r5 <= 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c2, code lost:
    
        if (r5 <= 0) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x011f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0125 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0073 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010b A[ADDED_TO_REGION] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b = this.f94104a;
        int i7 = this.f94106c;
        ra7 ra7Var = this.f94105b;
        switch (b) {
            case 0:
                ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(((imb) obj2).user_id));
                ioc m25713b22 = ra7Var.m25713b2(Long.valueOf(((imb) obj).user_id));
                if (m25713b2 != null) {
                    if (m25713b2.self) {
                        i = i7 + 50000;
                    } else {
                        fpc fpcVar = m25713b2.status;
                        if (fpcVar != null) {
                            i = fpcVar.expires;
                        }
                    }
                    if (m25713b22 != null) {
                        if (m25713b22.self) {
                            i2 = i7 + 50000;
                        } else {
                            fpc fpcVar2 = m25713b22.status;
                            if (fpcVar2 != null) {
                                i2 = fpcVar2.expires;
                            }
                        }
                        if (i > 0 || i2 <= 0) {
                            if (i < 0) {
                                if (i2 < 0) {
                                    if (i <= i2) {
                                        if (i >= i2) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            if (i == 0 || i2 == 0) {
                                if ((i2 < 0 || i <= 0) && (i2 != 0 || i == 0)) {
                                }
                            }
                        } else if (i <= i2) {
                            if (i >= i2) {
                            }
                        }
                    }
                    i2 = 0;
                    if (i > 0) {
                    }
                    if (i < 0) {
                    }
                    if (i == 0) {
                    }
                    if (i2 < 0) {
                    }
                }
                i = 0;
                if (m25713b22 != null) {
                }
                i2 = 0;
                if (i > 0) {
                }
                if (i < 0) {
                }
                if (i == 0) {
                }
                if (i2 < 0) {
                }
                break;
            case 1:
                ioc m25713b23 = ra7Var.m25713b2(Long.valueOf(((imb) obj2).user_id));
                ioc m25713b24 = ra7Var.m25713b2(Long.valueOf(((imb) obj).user_id));
                if (m25713b23 != null) {
                    if (m25713b23.self) {
                        i3 = i7 + 50000;
                    } else {
                        fpc fpcVar3 = m25713b23.status;
                        if (fpcVar3 != null) {
                            i3 = fpcVar3.expires;
                        }
                    }
                    if (m25713b24 != null) {
                        if (m25713b24.self) {
                            i4 = i7 + 50000;
                        } else {
                            fpc fpcVar4 = m25713b24.status;
                            if (fpcVar4 != null) {
                                i4 = fpcVar4.expires;
                            }
                        }
                        if (i3 > 0 || i4 <= 0) {
                            if (i3 < 0) {
                                if (i4 < 0) {
                                    if (i3 <= i4) {
                                        if (i3 >= i4) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            if (i3 == 0 || i4 == 0) {
                                if (i4 >= 0 && i3 == 0) {
                                }
                            }
                        } else if (i3 <= i4) {
                            if (i3 >= i4) {
                            }
                        }
                    }
                    i4 = 0;
                    if (i3 > 0) {
                    }
                    if (i3 < 0) {
                    }
                    if (i3 == 0) {
                    }
                    if (i4 >= 0) {
                    }
                }
                i3 = 0;
                if (m25713b24 != null) {
                }
                i4 = 0;
                if (i3 > 0) {
                }
                if (i3 < 0) {
                }
                if (i3 == 0) {
                }
                if (i4 >= 0) {
                }
                break;
            default:
                TLObject tLObject = (TLObject) obj;
                TLObject tLObject2 = (TLObject) obj2;
                ioc m25713b25 = tLObject2 instanceof imb ? ra7Var.m25713b2(Long.valueOf(((imb) tLObject2).user_id)) : null;
                ioc m25713b26 = tLObject instanceof imb ? ra7Var.m25713b2(Long.valueOf(((imb) tLObject).user_id)) : null;
                if (m25713b25 != null) {
                    if (m25713b25.self) {
                        i5 = i7 + 50000;
                    } else {
                        fpc fpcVar5 = m25713b25.status;
                        if (fpcVar5 != null) {
                            i5 = fpcVar5.expires;
                        }
                    }
                    if (m25713b26 != null) {
                        if (m25713b26.self) {
                            i6 = i7 + 50000;
                        } else {
                            fpc fpcVar6 = m25713b26.status;
                            if (fpcVar6 != null) {
                                i6 = fpcVar6.expires;
                            }
                        }
                        if (i5 > 0 || i6 <= 0) {
                            if (i5 < 0) {
                                if (i6 < 0) {
                                    if (i5 <= i6) {
                                        if (i5 >= i6) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            if (i5 == 0 || i6 == 0) {
                                if (i6 >= 0 && i5 == 0) {
                                }
                            }
                        } else if (i5 <= i6) {
                            if (i5 >= i6) {
                            }
                        }
                    }
                    i6 = 0;
                    if (i5 > 0) {
                    }
                    if (i5 < 0) {
                    }
                    if (i5 == 0) {
                    }
                    if (i6 >= 0) {
                    }
                }
                i5 = 0;
                if (m25713b26 != null) {
                }
                i6 = 0;
                if (i5 > 0) {
                }
                if (i5 < 0) {
                }
                if (i5 == 0) {
                }
                if (i6 >= 0) {
                }
                break;
        }
        return 1;
    }
}

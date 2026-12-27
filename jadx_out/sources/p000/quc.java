package p000;

import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class quc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61228a;

    /* renamed from: b */
    public final /* synthetic */ j34 f61229b;

    public /* synthetic */ quc(j34 j34Var, byte b) {
        this.f61228a = b;
        this.f61229b = j34Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61228a;
        final byte b2 = 1;
        final byte b3 = 0;
        final j34 j34Var = this.f61229b;
        switch (b) {
            case 0:
                if (!j34Var.f33024c) {
                    j34Var.f33024c = true;
                    long currentTimeMillis = System.currentTimeMillis();
                    final ArrayList arrayList = new ArrayList();
                    for (tuc tucVar : ((HashMap) j34Var.f33025d).values()) {
                        if (!TextUtils.isEmpty(tucVar.f71574b) && currentTimeMillis - tucVar.f71573a <= 604800000) {
                            arrayList.add(0, tucVar);
                            if (arrayList.size() >= 100) {
                                Utilities.f50155e.m10678b(new Runnable() { // from class: ruc
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        ArrayList arrayList2 = arrayList;
                                        j34 j34Var2 = j34Var;
                                        switch (b4) {
                                            case 0:
                                                for (int i = 0; i < arrayList2.size(); i++) {
                                                    tuc tucVar2 = (tuc) arrayList2.get(i);
                                                    ((HashMap) j34Var2.f33025d).put(tucVar2.f71574b, tucVar2);
                                                }
                                                j34Var2.f33022a = true;
                                                j34Var2.f33023b = false;
                                                break;
                                            default:
                                                File file = new File(b84.m2441A(4), "webmetacache.dat");
                                                if (!file.exists()) {
                                                    try {
                                                        file.createNewFile();
                                                    } catch (Exception e) {
                                                        f84.m7252g(e);
                                                        j34Var2.f33024c = false;
                                                        return;
                                                    }
                                                }
                                                suc sucVar = new suc();
                                                sucVar.f67652a.addAll(arrayList2);
                                                SerializedData serializedData = new SerializedData(sucVar.getObjectSize());
                                                sucVar.serializeToStream(serializedData);
                                                try {
                                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                                    fileOutputStream.write(serializedData.toByteArray());
                                                    fileOutputStream.close();
                                                } catch (Exception e2) {
                                                    f84.m7252g(e2);
                                                }
                                                AbstractC1097nl.m16739e3(new quc(j34Var2, (byte) 2));
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    }
                    Utilities.f50155e.m10678b(new Runnable() { // from class: ruc
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b2;
                            ArrayList arrayList2 = arrayList;
                            j34 j34Var2 = j34Var;
                            switch (b4) {
                                case 0:
                                    for (int i = 0; i < arrayList2.size(); i++) {
                                        tuc tucVar2 = (tuc) arrayList2.get(i);
                                        ((HashMap) j34Var2.f33025d).put(tucVar2.f71574b, tucVar2);
                                    }
                                    j34Var2.f33022a = true;
                                    j34Var2.f33023b = false;
                                    break;
                                default:
                                    File file = new File(b84.m2441A(4), "webmetacache.dat");
                                    if (!file.exists()) {
                                        try {
                                            file.createNewFile();
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                            j34Var2.f33024c = false;
                                            return;
                                        }
                                    }
                                    suc sucVar = new suc();
                                    sucVar.f67652a.addAll(arrayList2);
                                    SerializedData serializedData = new SerializedData(sucVar.getObjectSize());
                                    sucVar.serializeToStream(serializedData);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                                        fileOutputStream.write(serializedData.toByteArray());
                                        fileOutputStream.close();
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
                                    }
                                    AbstractC1097nl.m16739e3(new quc(j34Var2, (byte) 2));
                                    break;
                            }
                        }
                    });
                }
                break;
            case 1:
                File file = new File(b84.m2441A(4), "webmetacache.dat");
                if (file.exists()) {
                    final ArrayList arrayList2 = new ArrayList();
                    try {
                        SerializedData serializedData = new SerializedData(file);
                        suc sucVar = new suc();
                        sucVar.readParams(serializedData, true);
                        arrayList2.addAll(sucVar.f67652a);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: ruc
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            ArrayList arrayList22 = arrayList2;
                            j34 j34Var2 = j34Var;
                            switch (b4) {
                                case 0:
                                    for (int i = 0; i < arrayList22.size(); i++) {
                                        tuc tucVar2 = (tuc) arrayList22.get(i);
                                        ((HashMap) j34Var2.f33025d).put(tucVar2.f71574b, tucVar2);
                                    }
                                    j34Var2.f33022a = true;
                                    j34Var2.f33023b = false;
                                    break;
                                default:
                                    File file2 = new File(b84.m2441A(4), "webmetacache.dat");
                                    if (!file2.exists()) {
                                        try {
                                            file2.createNewFile();
                                        } catch (Exception e2) {
                                            f84.m7252g(e2);
                                            j34Var2.f33024c = false;
                                            return;
                                        }
                                    }
                                    suc sucVar2 = new suc();
                                    sucVar2.f67652a.addAll(arrayList22);
                                    SerializedData serializedData2 = new SerializedData(sucVar2.getObjectSize());
                                    sucVar2.serializeToStream(serializedData2);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                        fileOutputStream.write(serializedData2.toByteArray());
                                        fileOutputStream.close();
                                    } catch (Exception e22) {
                                        f84.m7252g(e22);
                                    }
                                    AbstractC1097nl.m16739e3(new quc(j34Var2, (byte) 2));
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    j34Var.f33022a = true;
                    break;
                }
            default:
                j34Var.f33024c = false;
                break;
        }
    }
}

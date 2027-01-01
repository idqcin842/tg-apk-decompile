package p000;

import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tjf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72444a;

    /* renamed from: b */
    public final /* synthetic */ d54 f72445b;

    public /* synthetic */ tjf(d54 d54Var, byte b) {
        this.f72444a = b;
        this.f72445b = d54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72444a;
        final byte b2 = 1;
        final byte b3 = 0;
        final d54 d54Var = this.f72445b;
        switch (b) {
            case 0:
                if (!d54Var.f10764c) {
                    d54Var.f10764c = true;
                    long currentTimeMillis = System.currentTimeMillis();
                    final ArrayList arrayList = new ArrayList();
                    for (wjf wjfVar : ((HashMap) d54Var.f10765d).values()) {
                        if (!TextUtils.isEmpty(wjfVar.f83079b) && currentTimeMillis - wjfVar.f83078a <= 604800000) {
                            arrayList.add(0, wjfVar);
                            if (arrayList.size() >= 100) {
                                Utilities.f52011e.m31119b(new Runnable() { // from class: ujf
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        ArrayList arrayList2 = arrayList;
                                        d54 d54Var2 = d54Var;
                                        switch (b4) {
                                            case 0:
                                                for (int i = 0; i < arrayList2.size(); i++) {
                                                    wjf wjfVar2 = (wjf) arrayList2.get(i);
                                                    ((HashMap) d54Var2.f10765d).put(wjfVar2.f83079b, wjfVar2);
                                                }
                                                d54Var2.f10762a = true;
                                                d54Var2.f10763b = false;
                                                break;
                                            default:
                                                File file = new File(q94.m24541B(4), "webmetacache.dat");
                                                if (!file.exists()) {
                                                    try {
                                                        file.createNewFile();
                                                    } catch (Exception e) {
                                                        u94.m28732g(e);
                                                        d54Var2.f10764c = false;
                                                        return;
                                                    }
                                                }
                                                vjf vjfVar = new vjf();
                                                vjfVar.f79182a.addAll(arrayList2);
                                                SerializedData serializedData = new SerializedData(vjfVar.getObjectSize());
                                                vjfVar.serializeToStream(serializedData);
                                                try {
                                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                                    fileOutputStream.write(serializedData.toByteArray());
                                                    fileOutputStream.close();
                                                } catch (Exception e2) {
                                                    u94.m28732g(e2);
                                                }
                                                AbstractC0361gm.m8909h3(new tjf(d54Var2, (byte) 2));
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    }
                    Utilities.f52011e.m31119b(new Runnable() { // from class: ujf
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b2;
                            ArrayList arrayList2 = arrayList;
                            d54 d54Var2 = d54Var;
                            switch (b4) {
                                case 0:
                                    for (int i = 0; i < arrayList2.size(); i++) {
                                        wjf wjfVar2 = (wjf) arrayList2.get(i);
                                        ((HashMap) d54Var2.f10765d).put(wjfVar2.f83079b, wjfVar2);
                                    }
                                    d54Var2.f10762a = true;
                                    d54Var2.f10763b = false;
                                    break;
                                default:
                                    File file = new File(q94.m24541B(4), "webmetacache.dat");
                                    if (!file.exists()) {
                                        try {
                                            file.createNewFile();
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                            d54Var2.f10764c = false;
                                            return;
                                        }
                                    }
                                    vjf vjfVar = new vjf();
                                    vjfVar.f79182a.addAll(arrayList2);
                                    SerializedData serializedData = new SerializedData(vjfVar.getObjectSize());
                                    vjfVar.serializeToStream(serializedData);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                                        fileOutputStream.write(serializedData.toByteArray());
                                        fileOutputStream.close();
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
                                    }
                                    AbstractC0361gm.m8909h3(new tjf(d54Var2, (byte) 2));
                                    break;
                            }
                        }
                    });
                }
                break;
            case 1:
                File file = new File(q94.m24541B(4), "webmetacache.dat");
                if (file.exists()) {
                    final ArrayList arrayList2 = new ArrayList();
                    try {
                        SerializedData serializedData = new SerializedData(file);
                        vjf vjfVar = new vjf();
                        vjfVar.readParams(serializedData, true);
                        arrayList2.addAll(vjfVar.f79182a);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: ujf
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            ArrayList arrayList22 = arrayList2;
                            d54 d54Var2 = d54Var;
                            switch (b4) {
                                case 0:
                                    for (int i = 0; i < arrayList22.size(); i++) {
                                        wjf wjfVar2 = (wjf) arrayList22.get(i);
                                        ((HashMap) d54Var2.f10765d).put(wjfVar2.f83079b, wjfVar2);
                                    }
                                    d54Var2.f10762a = true;
                                    d54Var2.f10763b = false;
                                    break;
                                default:
                                    File file2 = new File(q94.m24541B(4), "webmetacache.dat");
                                    if (!file2.exists()) {
                                        try {
                                            file2.createNewFile();
                                        } catch (Exception e2) {
                                            u94.m28732g(e2);
                                            d54Var2.f10764c = false;
                                            return;
                                        }
                                    }
                                    vjf vjfVar2 = new vjf();
                                    vjfVar2.f79182a.addAll(arrayList22);
                                    SerializedData serializedData2 = new SerializedData(vjfVar2.getObjectSize());
                                    vjfVar2.serializeToStream(serializedData2);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                        fileOutputStream.write(serializedData2.toByteArray());
                                        fileOutputStream.close();
                                    } catch (Exception e22) {
                                        u94.m28732g(e22);
                                    }
                                    AbstractC0361gm.m8909h3(new tjf(d54Var2, (byte) 2));
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    d54Var.f10762a = true;
                    break;
                }
            default:
                d54Var.f10764c = false;
                break;
        }
    }
}

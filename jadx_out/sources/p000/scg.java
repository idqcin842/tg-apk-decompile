package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public abstract class scg {

    /* renamed from: a */
    public static final udg f69146a = new udg();

    /* renamed from: b */
    public static final vdg f69147b = new vdg();

    /* renamed from: a */
    public void mo26874a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) opg.m18807l(j, obj);
        if (list instanceof ncg) {
            unmodifiableList = ((ncg) list).mo3355j();
        } else if (udg.f75287c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        opg.m18799d(j, obj, unmodifiableList);
    }

    /* renamed from: b */
    public abstract void mo26875b(a9g a9gVar, a9g a9gVar2, long j);
}

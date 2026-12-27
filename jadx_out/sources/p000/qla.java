package p000;

import android.animation.ValueAnimator;
import android.graphics.Path;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qla extends Path {

    /* renamed from: a */
    public final /* synthetic */ View f60178a;

    /* renamed from: b */
    public final /* synthetic */ Layout f60179b;

    /* renamed from: c */
    public final /* synthetic */ Stack f60180c;

    /* renamed from: d */
    public final /* synthetic */ List f60181d;

    /* renamed from: e */
    public final /* synthetic */ int f60182e;

    /* renamed from: f */
    public final /* synthetic */ int f60183f;

    /* renamed from: g */
    public final /* synthetic */ ArrayList f60184g;

    public qla(View view, Layout layout, Stack stack, List list, int i, int i2, ArrayList arrayList) {
        this.f60178a = view;
        this.f60179b = layout;
        this.f60180c = stack;
        this.f60181d = list;
        this.f60182e = i;
        this.f60183f = i2;
        this.f60184g = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6 A[LOOP:1: B:28:0x0099->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // android.graphics.Path
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        vla vlaVar;
        ArrayList arrayList;
        ValueAnimator valueAnimator;
        int m7754b;
        Stack stack;
        View view;
        Stack stack2 = this.f60180c;
        int i = 0;
        if (stack2 != null) {
            short s = vla.f76307A;
            if (!stack2.isEmpty()) {
                vlaVar = (vla) stack2.remove(0);
                vlaVar.f76337y = false;
                arrayList = this.f60184g;
                if (arrayList != null) {
                    float f5 = (f2 + f4) / 2.0f;
                    while (true) {
                        if (i >= arrayList.size()) {
                            break;
                        }
                        ty8 ty8Var = (ty8) arrayList.get(i);
                        if (f5 >= ty8Var.f71788b && f5 <= ty8Var.f71789c) {
                            vlaVar.f76337y = true;
                            break;
                        }
                        i++;
                    }
                }
                vlaVar.f76326n = -1.0f;
                valueAnimator = vlaVar.f76330r;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                vlaVar.f76328p = true;
                int max = (int) Math.max(f, this.f60182e);
                int i2 = (int) f2;
                int i3 = this.f60183f;
                vlaVar.setBounds(max, i2, (int) Math.min(f3, i3 > 0 ? 2.1474836E9f : i3), (int) f4);
                vlaVar.m27636h(this.f60179b.getPaint().getColor());
                vlaVar.f76332t = mo3.f42933c;
                int width = vlaVar.getBounds().width() / AbstractC1097nl.m16645M(6.0f);
                byte b = vla.f76308B;
                m7754b = foe.m7754b(width * b, b, vla.f76307A);
                stack = vlaVar.f76315c;
                vlaVar.f76316d = m7754b;
                while (vlaVar.f76320h.size() + stack.size() < m7754b) {
                    stack.push(new rla());
                }
                view = this.f60178a;
                if (view != null) {
                    vlaVar.f76321i = view;
                }
                this.f60181d.add(vlaVar);
            }
        }
        vlaVar = new vla();
        vlaVar.f76337y = false;
        arrayList = this.f60184g;
        if (arrayList != null) {
        }
        vlaVar.f76326n = -1.0f;
        valueAnimator = vlaVar.f76330r;
        if (valueAnimator != null) {
        }
        vlaVar.f76328p = true;
        int max2 = (int) Math.max(f, this.f60182e);
        int i22 = (int) f2;
        int i32 = this.f60183f;
        vlaVar.setBounds(max2, i22, (int) Math.min(f3, i32 > 0 ? 2.1474836E9f : i32), (int) f4);
        vlaVar.m27636h(this.f60179b.getPaint().getColor());
        vlaVar.f76332t = mo3.f42933c;
        int width2 = vlaVar.getBounds().width() / AbstractC1097nl.m16645M(6.0f);
        byte b2 = vla.f76308B;
        m7754b = foe.m7754b(width2 * b2, b2, vla.f76307A);
        stack = vlaVar.f76315c;
        vlaVar.f76316d = m7754b;
        while (vlaVar.f76320h.size() + stack.size() < m7754b) {
        }
        view = this.f60178a;
        if (view != null) {
        }
        this.f60181d.add(vlaVar);
    }
}
